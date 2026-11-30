module

public import Zelinsky.Bounds
import Mathlib.Data.Finset.Sort
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Data.Fin.VecNotation
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-!
# The five-prime case
A binary tree partitions sorted odd prime tuples. Each leaf checks a product
cutoff, a prime-free interval, or one divisor valid throughout its box.
-/
namespace Zelinsky
open Finset ArithmeticFunction

private abbrev Five := Powers 4

/-- The abundancy of a fixed prime power decreases as its base increases. -/
private theorem geom_ratio {x y : ℕ} (h : x ≤ y) (a : ℕ) :
    geom y a * x^a ≤ geom x a * y^a := by
  induction a with
  | zero => simp [geom]
  | succ a ih =>
    have step (z : ℕ) : geom z (a+1) = geom z a + z^(a+1) := by
      simp [geom, sum_range_succ]
    rw [step, step, pow_succ, pow_succ]
    have hh := Nat.mul_le_mul (show geom y a * x^a ≤ geom x a * y^a from ih) h
    nlinarith only [hh]

private inductive Tree where
  | split (i : Fin 5) (q : ℕ) (below above : Tree)
  | cutoff
  | gap (i : Fin 5)
  | divisor (b : Five)

-- A zero upper bound denotes an unrestricted coordinate.
private def lower (l : Five) (i : Fin 5) (q : ℕ) : Five := fun j =>
  if i ≤ j then max (l j) (q + (j.val - i.val)) else l j
private def upper (u : Five) (i : Fin 5) (q : ℕ) : Five := Function.update u i (q-1)

private def checkTree (l u : Five) : Tree → Bool
  | .split i q left right => checkTree l (upper u i q) left &&
      checkTree (lower l i q) u right
  | .cutoff => decide ((∏ i, l i) ≤ 2 * ∏ i, (l i - 1))
  | .gap i => u i != 0 && ((List.range' (l i) (u i + 1 - l i)).all fun x => !decide x.Prime)
  | .divisor b =>
    let v : Five := fun i => if b i = 0 then 1 else u i
    let limit := 2 * ∏ i, l i
    decide ((∀ i, b i = 0 ∨ u i ≠ 0) ∧ (∀ i, v i ^ b i < limit) ∧
      (∃ i, b i = 0 ∨ v i ^ (b i + 1) < limit) ∧ 2 * value v b ≤ sums v b)

private theorem check_sound {p : Five} (prime : ∀ i, (p i).Prime) (inc : StrictMono p)
    (surv : Survives p) (t : Tree) (l u : Five)
    (lo : ∀ i, 2 ≤ l i ∧ l i ≤ p i) (hi : ∀ i, u i ≠ 0 → p i ≤ u i)
    (ok : checkTree l u t = true) : False := by
  induction t generalizing l u with
  | cutoff => exact (surv.cutoff l lo).not_ge (of_decide_eq_true ok)
  | gap i =>
    simp only [checkTree, Bool.and_eq_true, bne_iff_ne, ne_eq, List.all_eq_true] at ok
    have h := hi i ok.1
    have low := (lo i).2
    have mem : p i ∈ List.range' (l i) (u i + 1 - l i) := by
      simp [List.mem_range'_1]; omega
    simpa [prime i] using ok.2 _ mem
  | split i q left right ihl ihr =>
    obtain ⟨hl, hr⟩ := Bool.and_eq_true_iff.mp ok
    by_cases h : p i < q
    · apply ihl l _ lo _ hl
      intro j hj
      by_cases e : j = i
      · subst j; simp [upper]; omega
      · simpa [upper, e] using hi j (by simpa [upper, e] using hj)
    · apply ihr _ u _ hi hr
      intro j
      have h01 := inc (by decide : (0 : Fin 5) < 1)
      have h12 := inc (by decide : (1 : Fin 5) < 2)
      have h23 := inc (by decide : (2 : Fin 5) < 3)
      have h34 := inc (by decide : (3 : Fin 5) < 4)
      have old := lo j
      fin_cases i <;> fin_cases j <;> simp [lower] at * <;> omega
  | divisor b =>
    let v : Five := fun i => if b i = 0 then 1 else u i
    have cert : (∀ i, b i = 0 ∨ u i ≠ 0) ∧ (∀ i, v i ^ b i < 2 * ∏ j, l j) ∧
        (∃ i, b i = 0 ∨ v i ^ (b i + 1) < 2 * ∏ j, l j) ∧ 2 * value v b ≤ sums v b :=
      of_decide_eq_true ok
    obtain ⟨bounded, fits, ⟨k, strict⟩, abundant⟩ := cert
    have bound (i) (hb : b i ≠ 0) : p i ≤ v i := by
      simpa [v, hb] using hi i ((bounded i).resolve_left hb)
    have limit : 2 * (∏ i, l i) ≤ 2 * ∏ i, p i := Nat.mul_le_mul_left 2 (Finset.prod_le_prod (fun i _ => (lo i).2))
    apply surv.exclude b
    · intro i
      refine lt_of_le_of_lt ?_ ((fits i).trans_le limit)
      by_cases e : b i = 0
      · simp [e]
      · exact Nat.pow_le_pow_left (bound i e) _
    · use k
      by_cases e : b k = 0
      · have pk : p k ≤ ∏ j, p j := Finset.single_le_prod
          (fun j _ => (prime j).pos) (mem_univ k)
        rw [e, zero_add, pow_one]
        exact pk.trans_lt (by have := (prime k).pos.trans_le pk; omega)
      · exact (Nat.pow_le_pow_left (bound k e) _).trans_lt
          (((strict.resolve_left e)).trans_le limit)
    · have cross := Finset.prod_le_prod (s := (univ : Finset (Fin 5)))
          (f := fun i => geom (v i) (b i) * p i ^ b i)
          (g := fun i => geom (p i) (b i) * v i ^ b i) (by
            intro i _
            by_cases e : b i = 0
            · simp [geom, e]
            · exact geom_ratio (bound i e) _)
      simp only [prod_mul_distrib] at cross
      change sums v b * value p b ≤ sums p b * value v b at cross
      have pos : 0 < value v b := Finset.prod_pos fun i _ => by
        by_cases e : b i = 0
        · simp [e]
        · exact pow_pos ((prime i).pos.trans_le (bound i e)) _
      exact Nat.le_of_mul_le_mul_right (by
        calc
          2 * value p b * value v b = (2 * value v b) * value p b := by ring
          _ ≤ _ := (Nat.mul_le_mul_right _ abundant).trans cross) pos

private def certificate : Tree :=
  (.split 0 8
    (.split 0 5
      (.split 0 4
        (.split 1 15
          (.split 1 9
            (.split 1 6
              (.split 1 5
                (.gap 1)
                (.split 2 47
                  (.split 2 26
                    (.split 2 16
                      (.split 2 11
                        (.split 2 8 (.split 2 7 (.gap 2) (.divisor ![3, 2, 1, 0, 0])) (.gap 2))
                        (.split 2 13
                          (.split 2 12 (.divisor ![3, 2, 1, 0, 0]) (.gap 2))
                          (.split 2 14 (.divisor ![4, 3, 1, 0, 0]) (.gap 2))))
                      (.split 2 21
                        (.split 2 18
                          (.split 2 17
                            (.gap 2)
                            (.split 3 512
                              (.split 3 265
                                (.split 3 141
                                  (.split 3 79
                                    (.split 3 48
                                      (.split 3 33
                                        (.split 3 25
                                          (.split 3 21
                                            (.split 3 19
                                              (.gap 3)
                                              (.split 3 20 (.divisor ![3, 2, 1, 1, 0]) (.gap 3)))
                                            (.split 3 23
                                              (.gap 3)
                                              (.split 3 24 (.divisor ![3, 2, 1, 1, 0]) (.gap 3))))
                                          (.split 3 29
                                            (.gap 3)
                                            (.split 3 31
                                              (.split 3 30 (.divisor ![3, 2, 1, 1, 0]) (.gap 3))
                                              (.split 3 32 (.divisor ![3, 2, 1, 1, 0]) (.gap 3)))))
                                        (.split 3 40
                                          (.split 3 36
                                            (.gap 3)
                                            (.split 3 38
                                              (.split 3 37 (.gap 3) (.divisor ![4, 3, 1, 1, 0]))
                                              (.gap 3)))
                                          (.split 3 44
                                            (.split 3 42
                                              (.split 3 41 (.gap 3) (.divisor ![4, 3, 1, 1, 0]))
                                              (.split 3 43 (.gap 3) (.divisor ![4, 3, 1, 1, 0])))
                                            (.split 3 46
                                              (.gap 3)
                                              (.split 3 47 (.gap 3) (.divisor ![4, 3, 1, 1, 0]))))))
                                      (.split 3 63
                                        (.split 3 55
                                          (.split 3 51
                                            (.gap 3)
                                            (.split 3 53
                                              (.gap 3)
                                              (.split 3 54 (.divisor ![4, 3, 1, 1, 0]) (.gap 3))))
                                          (.split 3 59
                                            (.gap 3)
                                            (.split 3 61
                                              (.split 3 60 (.divisor ![4, 3, 1, 1, 0]) (.gap 3))
                                              (.split 3 62 (.divisor ![4, 3, 1, 1, 0]) (.gap 3)))))
                                        (.split 3 71
                                          (.split 3 67
                                            (.gap 3)
                                            (.split 3 69
                                              (.split 3 68 (.divisor ![4, 3, 1, 1, 0]) (.gap 3))
                                              (.gap 3)))
                                          (.split 3 75
                                            (.split 3 73
                                              (.split 3 72 (.divisor ![4, 3, 1, 1, 0]) (.gap 3))
                                              (.split 3 74 (.divisor ![4, 3, 1, 1, 0]) (.gap 3)))
                                            (.gap 3)))))
                                    (.split 3 110
                                      (.split 3 94
                                        (.split 3 86
                                          (.split 3 82
                                            (.split 3 80 (.divisor ![5, 3, 1, 1, 0]) (.gap 3))
                                            (.split 3 84
                                              (.split 3 83 (.gap 3) (.divisor ![5, 3, 1, 1, 0]))
                                              (.gap 3)))
                                          (.split 3 90
                                            (.split 3 88
                                              (.gap 3)
                                              (.split 3 89 (.gap 3) (.divisor ![5, 3, 1, 1, 0])))
                                            (.gap 3)))
                                        (.split 3 102
                                          (.split 3 98
                                            (.split 3 96
                                              (.gap 3)
                                              (.split 3 97 (.gap 3) (.divisor ![5, 3, 2, 1, 0])))
                                            (.split 3 100
                                              (.gap 3)
                                              (.split 3 101
                                                (.gap 3)
                                                (.divisor ![5, 3, 2, 1, 0]))))
                                          (.split 3 106
                                            (.split 3 104
                                              (.split 3 103
                                                (.gap 3)
                                                (.divisor ![5, 3, 2, 1, 0]))
                                              (.gap 3))
                                            (.split 3 108
                                              (.split 3 107
                                                (.gap 3)
                                                (.divisor ![5, 3, 2, 1, 0]))
                                              (.split 3 109
                                                (.gap 3)
                                                (.divisor ![5, 3, 2, 1, 0]))))))
                                      (.split 3 125
                                        (.split 3 117
                                          (.split 3 113
                                            (.gap 3)
                                            (.split 3 115
                                              (.split 3 114
                                                (.divisor ![5, 3, 2, 1, 0])
                                                (.gap 3))
                                              (.gap 3)))
                                          (.gap 3))
                                        (.split 3 133
                                          (.split 3 129
                                            (.split 3 127
                                              (.gap 3)
                                              (.split 3 128
                                                (.divisor ![5, 3, 2, 1, 0])
                                                (.gap 3)))
                                            (.split 3 131
                                              (.gap 3)
                                              (.split 3 132
                                                (.divisor ![5, 3, 2, 1, 0])
                                                (.gap 3))))
                                          (.split 3 137
                                            (.gap 3)
                                            (.split 3 139
                                              (.split 3 138
                                                (.divisor ![5, 3, 2, 1, 0])
                                                (.gap 3))
                                              (.split 3 140
                                                (.divisor ![5, 3, 2, 1, 0])
                                                (.gap 3))))))))
                                  (.split 3 203
                                    (.split 3 172
                                      (.split 3 156
                                        (.split 3 148
                                          (.gap 3)
                                          (.split 3 152
                                            (.split 3 150
                                              (.split 3 149
                                                (.gap 3)
                                                (.divisor ![6, 4, 2, 1, 0]))
                                              (.split 3 151
                                                (.gap 3)
                                                (.divisor ![6, 4, 2, 1, 0])))
                                            (.gap 3)))
                                        (.split 3 164
                                          (.split 3 160
                                            (.split 3 158
                                              (.split 3 157
                                                (.gap 3)
                                                (.divisor ![6, 4, 2, 1, 0]))
                                              (.gap 3))
                                            (.split 3 162
                                              (.gap 3)
                                              (.split 3 163
                                                (.gap 3)
                                                (.divisor ![6, 4, 2, 1, 0]))))
                                          (.split 3 168
                                            (.split 3 166
                                              (.gap 3)
                                              (.split 3 167
                                                (.gap 3)
                                                (.divisor ![6, 4, 2, 1, 0])))
                                            (.gap 3))))
                                      (.split 3 187
                                        (.split 3 179
                                          (.split 3 175
                                            (.split 3 173
                                              (.gap 3)
                                              (.split 3 174
                                                (.divisor ![6, 4, 2, 1, 0])
                                                (.gap 3)))
                                            (.gap 3))
                                          (.split 3 183
                                            (.split 3 181
                                              (.split 3 180
                                                (.divisor ![6, 4, 2, 1, 0])
                                                (.gap 3))
                                              (.split 3 182
                                                (.divisor ![6, 4, 2, 1, 0])
                                                (.gap 3)))
                                            (.gap 3)))
                                        (.split 3 195
                                          (.split 3 191
                                            (.gap 3)
                                            (.split 3 193
                                              (.split 3 192
                                                (.divisor ![6, 4, 2, 1, 0])
                                                (.gap 3))
                                              (.split 3 194
                                                (.divisor ![6, 4, 2, 1, 0])
                                                (.gap 3))))
                                          (.split 3 199
                                            (.split 3 197
                                              (.gap 3)
                                              (.split 3 198
                                                (.divisor ![6, 4, 2, 1, 0])
                                                (.gap 3)))
                                            (.split 3 201
                                              (.split 3 200
                                                (.divisor ![6, 4, 2, 1, 0])
                                                (.gap 3))
                                              (.gap 3))))))
                                    (.split 3 234
                                      (.split 3 218
                                        (.split 3 210
                                          (.gap 3)
                                          (.split 3 214
                                            (.split 3 212
                                              (.split 3 211
                                                (.gap 3)
                                                (.divisor ![7, 5, 2, 1, 0]))
                                              (.gap 3))
                                            (.gap 3)))
                                        (.split 3 226
                                          (.split 3 222
                                            (.gap 3)
                                            (.split 3 224
                                              (.split 3 223
                                                (.gap 3)
                                                (.divisor ![7, 5, 2, 1, 0]))
                                              (.gap 3)))
                                          (.split 3 230
                                            (.split 3 228
                                              (.split 3 227
                                                (.gap 3)
                                                (.divisor ![7, 5, 2, 1, 0]))
                                              (.split 3 229
                                                (.gap 3)
                                                (.divisor ![7, 5, 2, 1, 0])))
                                            (.split 3 232
                                              (.gap 3)
                                              (.split 3 233
                                                (.gap 3)
                                                (.divisor ![8, 5, 3, 1, 0]))))))
                                      (.split 3 249
                                        (.split 3 241
                                          (.split 3 237
                                            (.gap 3)
                                            (.split 3 239
                                              (.gap 3)
                                              (.split 3 240
                                                (.divisor ![8, 5, 3, 1, 0])
                                                (.gap 3))))
                                          (.split 3 245
                                            (.split 3 243
                                              (.split 3 242
                                                (.divisor ![8, 5, 3, 1, 0])
                                                (.gap 3))
                                              (.gap 3))
                                            (.gap 3)))
                                        (.split 3 257
                                          (.split 3 253
                                            (.split 3 251
                                              (.gap 3)
                                              (.split 3 252
                                                (.divisor ![9, 6, 3, 1, 0])
                                                (.gap 3)))
                                            (.gap 3))
                                          (.split 3 261
                                            (.split 3 259
                                              (.split 3 258
                                                (.split 4 65536
                                                  (.split 4 32897
                                                    (.divisor ![14, 10, 6, 3, 1])
                                                    (.split 4 49216
                                                      (.divisor ![19, 13, 7, 3, 2])
                                                      (.split 4 57376
                                                        (.divisor ![19, 14, 7, 4, 2])
                                                        (.split 4 61456
                                                          (.divisor ![19, 14, 8, 4, 2])
                                                          (.split 4 63496
                                                            (.divisor ![19, 14, 8, 4, 2])
                                                            (.split 4 64516
                                                              (.divisor ![19, 14, 8, 4, 2])
                                                              (.split 4 65026
                                                                (.divisor ![19, 14, 8, 4, 2])
                                                                (.split 4 65281
                                                                  (.divisor ![19, 14, 8, 4, 2])
                                                                  (.split 4 65408
                                                                    (.divisor ![19, 14, 8, 4, 2])
                                                                    (.split 4 65472
                                                                      (.divisor ![19, 14, 8, 4, 2])
                                                                      (.split 4 65504
                                                                        (.divisor ![19, 14, 8, 4, 2])
                                                                        (.split 4 65520
                                                                          (.divisor ![19, 14, 8, 4, 2])
                                                                          (.split 4 65528
                                                                            (.divisor ![19, 14, 8, 4, 2])
                                                                            (.gap 4))))))))))))))
                                                  .cutoff)
                                                (.gap 3))
                                              (.gap 3))
                                            (.split 3 263
                                              (.gap 3)
                                              (.split 3 264
                                                (.split 4 9582
                                                  (.split 4 4923
                                                    (.divisor ![14, 10, 6, 3, 2])
                                                    (.divisor ![17, 12, 7, 3, 2]))
                                                  .cutoff)
                                                (.gap 3)))))))))
                                (.split 3 388
                                  (.split 3 326
                                    (.split 3 295
                                      (.split 3 280
                                        (.split 3 272
                                          (.split 3 268
                                            (.gap 3)
                                            (.split 3 270
                                              (.split 3 269
                                                (.gap 3)
                                                (.split 4 5278
                                                  (.split 4 2774
                                                    (.divisor ![14, 10, 6, 3, 2])
                                                    (.divisor ![16, 12, 6, 3, 2]))
                                                  .cutoff))
                                              (.split 3 271
                                                (.gap 3)
                                                (.split 4 4608
                                                  (.split 4 2440
                                                    (.divisor ![14, 10, 6, 3, 2])
                                                    (.divisor ![16, 12, 6, 3, 2]))
                                                  .cutoff))))
                                          (.split 3 276
                                            (.gap 3)
                                            (.split 3 278
                                              (.split 3 277
                                                (.gap 3)
                                                (.split 4 3365
                                                  (.split 4 1821
                                                    (.divisor ![14, 10, 6, 3, 2])
                                                    (.divisor ![16, 12, 6, 3, 2]))
                                                  .cutoff))
                                              (.gap 3))))
                                        (.split 3 287
                                          (.split 3 283
                                            (.split 3 281
                                              (.gap 3)
                                              (.split 3 282
                                                (.split 4 2868
                                                  (.split 4 1575
                                                    (.divisor ![14, 10, 6, 3, 2])
                                                    (.divisor ![16, 11, 6, 3, 2]))
                                                  .cutoff)
                                                (.gap 3)))
                                            (.split 3 285
                                              (.split 3 284
                                                (.split 4 2674
                                                  (.divisor ![14, 10, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3))
                                              (.gap 3)))
                                          (.split 3 291
                                            (.gap 3)
                                            (.split 3 293
                                              (.gap 3)
                                              (.split 3 294
                                                (.split 4 2021
                                                  (.divisor ![15, 10, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3))))))
                                      (.split 3 310
                                        (.split 3 302
                                          (.gap 3)
                                          (.split 3 306
                                            (.gap 3)
                                            (.split 3 308
                                              (.split 3 307
                                                (.gap 3)
                                                (.split 4 1536
                                                  (.divisor ![15, 10, 6, 3, 2])
                                                  .cutoff))
                                              (.gap 3))))
                                        (.split 3 318
                                          (.split 3 314
                                            (.split 3 312
                                              (.split 3 311
                                                (.gap 3)
                                                (.split 4 1443
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff))
                                              (.split 3 313
                                                (.gap 3)
                                                (.split 4 1402
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)))
                                            (.split 3 316
                                              (.gap 3)
                                              (.split 3 317
                                                (.gap 3)
                                                (.split 4 1327
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff))))
                                          (.gap 3))))
                                    (.split 3 357
                                      (.split 3 341
                                        (.split 3 333
                                          (.split 3 329
                                            (.gap 3)
                                            (.split 3 331
                                              (.gap 3)
                                              (.split 3 332
                                                (.split 4 1127
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3))))
                                          (.split 3 337
                                            (.gap 3)
                                            (.split 3 339
                                              (.split 3 338
                                                (.split 4 1062
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3))
                                              (.gap 3))))
                                        (.split 3 349
                                          (.split 3 345
                                            (.gap 3)
                                            (.split 3 347
                                              (.gap 3)
                                              (.split 3 348
                                                (.split 4 974
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3))))
                                          (.split 3 353
                                            (.split 3 351
                                              (.split 3 350
                                                (.split 4 958
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3))
                                              (.gap 3))
                                            (.split 3 355
                                              (.split 3 354
                                                (.split 4 929
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3))
                                              (.gap 3)))))
                                      (.split 3 372
                                        (.split 3 364
                                          (.split 3 360
                                            (.split 3 358
                                              (.gap 3)
                                              (.split 3 359
                                                (.gap 3)
                                                (.split 4 890
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)))
                                            (.gap 3))
                                          (.split 3 368
                                            (.split 3 366
                                              (.gap 3)
                                              (.split 3 367
                                                (.gap 3)
                                                (.split 4 845
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)))
                                            (.gap 3)))
                                        (.split 3 380
                                          (.split 3 376
                                            (.split 3 374
                                              (.split 3 373
                                                (.gap 3)
                                                (.split 4 814
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff))
                                              (.gap 3))
                                            (.split 3 378
                                              (.gap 3)
                                              (.split 3 379
                                                (.gap 3)
                                                (.split 4 787
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff))))
                                          (.split 3 384
                                            (.split 3 382
                                              (.gap 3)
                                              (.split 3 383
                                                (.gap 3)
                                                (.split 4 771
                                                  (.split 4 577
                                                    (.divisor ![15, 11, 6, 3, 2])
                                                    (.split 4 674
                                                      (.divisor ![15, 11, 6, 3, 2])
                                                      (.divisor ![16, 11, 6, 3, 2])))
                                                  .cutoff)))
                                            (.gap 3))))))
                                  (.split 3 450
                                    (.split 3 419
                                      (.split 3 403
                                        (.split 3 395
                                          (.split 3 391
                                            (.split 3 389
                                              (.gap 3)
                                              (.split 3 390
                                                (.split 4 747
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3)))
                                            (.gap 3))
                                          (.split 3 399
                                            (.split 3 397
                                              (.gap 3)
                                              (.split 3 398
                                                (.split 4 719
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3)))
                                            (.split 3 401
                                              (.gap 3)
                                              (.split 3 402
                                                (.split 4 707
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3)))))
                                        (.split 3 411
                                          (.split 3 407
                                            (.gap 3)
                                            (.split 3 409
                                              (.gap 3)
                                              (.split 3 410
                                                (.split 4 683
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3))))
                                          (.gap 3)))
                                      (.split 3 434
                                        (.split 3 426
                                          (.split 3 422
                                            (.split 3 420
                                              (.split 4 657
                                                (.divisor ![15, 11, 6, 3, 2])
                                                .cutoff)
                                              (.split 3 421
                                                (.gap 3)
                                                (.split 4 652
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)))
                                            (.gap 3))
                                          (.split 3 430
                                            (.gap 3)
                                            (.split 3 432
                                              (.split 3 431
                                                (.gap 3)
                                                (.split 4 630
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff))
                                              (.split 3 433
                                                (.gap 3)
                                                (.split 4 625
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)))))
                                        (.split 3 442
                                          (.split 3 438
                                            (.gap 3)
                                            (.split 3 440
                                              (.split 3 439
                                                (.gap 3)
                                                (.split 4 613
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff))
                                              (.gap 3)))
                                          (.split 3 446
                                            (.split 3 444
                                              (.split 3 443
                                                (.gap 3)
                                                (.split 4 606
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff))
                                              (.gap 3))
                                            (.split 3 448
                                              (.gap 3)
                                              (.split 3 449
                                                (.gap 3)
                                                (.split 4 595
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)))))))
                                    (.split 3 481
                                      (.split 3 465
                                        (.split 3 457
                                          (.gap 3)
                                          (.split 3 461
                                            (.split 3 459
                                              (.split 3 458
                                                (.split 4 581
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3))
                                              (.gap 3))
                                            (.split 3 463
                                              (.split 3 462
                                                (.split 4 575
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3))
                                              (.split 3 464
                                                (.split 4 572
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3)))))
                                        (.split 3 473
                                          (.split 3 469
                                            (.split 3 467
                                              (.gap 3)
                                              (.split 3 468
                                                (.split 4 566
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3)))
                                            (.gap 3))
                                          (.split 3 477
                                            (.gap 3)
                                            (.split 3 479
                                              (.gap 3)
                                              (.split 3 480
                                                (.split 4 549
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)
                                                (.gap 3))))))
                                      (.split 3 496
                                        (.split 3 488
                                          (.split 3 484
                                            (.gap 3)
                                            (.split 3 486
                                              (.gap 3)
                                              (.split 3 487
                                                (.gap 3)
                                                (.split 4 539
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff))))
                                          (.split 3 492
                                            (.split 3 490
                                              (.gap 3)
                                              (.split 3 491
                                                (.gap 3)
                                                (.split 4 534
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)))
                                            (.gap 3)))
                                        (.split 3 504
                                          (.split 3 500
                                            (.split 3 498
                                              (.gap 3)
                                              (.split 3 499
                                                (.gap 3)
                                                (.split 4 525
                                                  (.divisor ![15, 11, 6, 3, 2])
                                                  .cutoff)))
                                            (.split 3 502
                                              (.gap 3)
                                              (.split 3 503
                                                (.gap 3)
                                                (.split 4 521
                                                  (.divisor ![16, 11, 6, 3, 2])
                                                  .cutoff))))
                                          (.split 3 508
                                            (.gap 3)
                                            (.split 3 510
                                              (.split 3 509
                                                (.gap 3)
                                                (.split 4 515 (.gap 4) .cutoff))
                                              (.gap 3)))))))))
                              .cutoff))
                          (.split 2 19
                            (.gap 2)
                            (.split 2 20
                              (.split 3 192
                                (.split 3 106
                                  (.split 3 63
                                    (.split 3 41
                                      (.split 3 30
                                        (.split 3 25
                                          (.split 3 22
                                            (.gap 3)
                                            (.split 3 23
                                              (.gap 3)
                                              (.split 3 24 (.divisor ![3, 2, 1, 1, 0]) (.gap 3))))
                                          (.split 3 27
                                            (.gap 3)
                                            (.split 3 28
                                              (.gap 3)
                                              (.split 3 29 (.gap 3) (.divisor ![3, 2, 1, 1, 0])))))
                                        (.split 3 35
                                          (.split 3 32
                                            (.split 3 31 (.gap 3) (.divisor ![4, 3, 1, 1, 0]))
                                            (.gap 3))
                                          (.split 3 38
                                            (.split 3 36
                                              (.gap 3)
                                              (.split 3 37 (.gap 3) (.divisor ![4, 3, 1, 1, 0])))
                                            (.gap 3))))
                                      (.split 3 52
                                        (.split 3 46
                                          (.split 3 43
                                            (.split 3 42 (.divisor ![4, 3, 1, 1, 0]) (.gap 3))
                                            (.split 3 44 (.divisor ![4, 3, 1, 1, 0]) (.gap 3)))
                                          (.split 3 49
                                            (.split 3 47
                                              (.gap 3)
                                              (.split 3 48 (.divisor ![4, 3, 1, 1, 0]) (.gap 3)))
                                            (.gap 3)))
                                        (.split 3 57
                                          (.split 3 54
                                            (.split 3 53 (.gap 3) (.divisor ![5, 3, 1, 1, 0]))
                                            (.gap 3))
                                          (.split 3 60
                                            (.split 3 58
                                              (.gap 3)
                                              (.split 3 59 (.gap 3) (.divisor ![5, 3, 1, 1, 0])))
                                            (.split 3 61
                                              (.gap 3)
                                              (.split 3 62 (.divisor ![5, 3, 1, 1, 0]) (.gap 3)))))))
                                    (.split 3 84
                                      (.split 3 73
                                        (.split 3 68
                                          (.split 3 65
                                            (.gap 3)
                                            (.split 3 66
                                              (.gap 3)
                                              (.split 3 67 (.gap 3) (.divisor ![5, 3, 2, 1, 0]))))
                                          (.split 3 70
                                            (.gap 3)
                                            (.split 3 71
                                              (.gap 3)
                                              (.split 3 72 (.divisor ![5, 3, 2, 1, 0]) (.gap 3)))))
                                        (.split 3 78
                                          (.split 3 75
                                            (.split 3 74 (.divisor ![5, 3, 2, 1, 0]) (.gap 3))
                                            (.gap 3))
                                          (.split 3 81
                                            (.split 3 79
                                              (.gap 3)
                                              (.split 3 80 (.divisor ![6, 4, 2, 1, 0]) (.gap 3)))
                                            (.split 3 82
                                              (.gap 3)
                                              (.split 3 83 (.gap 3) (.divisor ![6, 4, 2, 1, 0]))))))
                                      (.split 3 95
                                        (.split 3 89
                                          (.gap 3)
                                          (.split 3 92
                                            (.split 3 90 (.divisor ![7, 5, 2, 1, 0]) (.gap 3))
                                            (.gap 3)))
                                        (.split 3 100
                                          (.split 3 97
                                            (.gap 3)
                                            (.split 3 98
                                              (.split 4 9216
                                                (.split 4 4657
                                                  (.divisor ![13, 9, 5, 3, 1])
                                                  (.divisor ![16, 12, 6, 4, 2]))
                                                .cutoff)
                                              (.gap 3)))
                                          (.split 3 103
                                            (.split 3 101
                                              (.gap 3)
                                              (.split 3 102
                                                (.split 4 1920
                                                  (.split 4 1011
                                                    (.divisor ![13, 9, 5, 3, 2])
                                                    (.divisor ![15, 11, 6, 3, 2]))
                                                  .cutoff)
                                                (.gap 3)))
                                            (.split 3 104
                                              (.split 4 1399
                                                (.divisor ![13, 9, 5, 3, 2])
                                                .cutoff)
                                              (.gap 3)))))))
                                  (.split 3 149
                                    (.split 3 127
                                      (.split 3 116
                                        (.split 3 111
                                          (.split 3 108
                                            (.split 3 107
                                              (.gap 3)
                                              (.split 4 926
                                                (.split 4 517
                                                  (.divisor ![13, 9, 5, 3, 2])
                                                  (.split 4 721
                                                    (.divisor ![14, 10, 5, 3, 2])
                                                    (.divisor ![15, 10, 5, 3, 2])))
                                                .cutoff))
                                            (.split 3 109
                                              (.gap 3)
                                              (.split 3 110
                                                (.split 4 798
                                                  (.divisor ![13, 9, 5, 3, 2])
                                                  .cutoff)
                                                (.gap 3))))
                                          (.split 3 113
                                            (.gap 3)
                                            (.split 3 114
                                              (.split 4 633
                                                (.divisor ![13, 9, 5, 3, 2])
                                                .cutoff)
                                              (.gap 3))))
                                        (.gap 3))
                                      (.split 3 138
                                        (.split 3 132
                                          (.split 3 129
                                            (.split 3 128
                                              (.split 4 391
                                                (.divisor ![13, 9, 5, 3, 2])
                                                .cutoff)
                                              (.gap 3))
                                            (.split 3 130
                                              (.gap 3)
                                              (.split 3 131
                                                (.gap 3)
                                                (.split 4 357
                                                  (.divisor ![13, 10, 5, 3, 2])
                                                  .cutoff))))
                                          (.split 3 135
                                            (.gap 3)
                                            (.split 3 136
                                              (.gap 3)
                                              (.split 3 137
                                                (.gap 3)
                                                (.split 4 319
                                                  (.divisor ![13, 10, 5, 3, 2])
                                                  .cutoff)))))
                                        (.split 3 143
                                          (.split 3 140
                                            (.split 3 139
                                              (.gap 3)
                                              (.split 4 309
                                                (.divisor ![13, 10, 5, 3, 2])
                                                .cutoff))
                                            (.gap 3))
                                          (.gap 3))))
                                    (.split 3 170
                                      (.split 3 159
                                        (.split 3 154
                                          (.split 3 151
                                            (.split 3 150
                                              (.split 4 269
                                                (.divisor ![13, 10, 5, 3, 2])
                                                .cutoff)
                                              (.gap 3))
                                            (.split 3 152
                                              (.split 4 262
                                                (.divisor ![13, 10, 5, 3, 2])
                                                .cutoff)
                                              (.gap 3)))
                                          (.split 3 156
                                            (.gap 3)
                                            (.split 3 157
                                              (.gap 3)
                                              (.split 3 158
                                                (.split 4 246
                                                  (.divisor ![13, 10, 5, 3, 2])
                                                  .cutoff)
                                                (.gap 3)))))
                                        (.split 3 164
                                          (.split 3 161
                                            (.gap 3)
                                            (.split 3 162
                                              (.gap 3)
                                              (.split 3 163
                                                (.gap 3)
                                                (.split 4 233
                                                  (.divisor ![14, 10, 5, 3, 3])
                                                  .cutoff))))
                                          (.split 3 167
                                            (.gap 3)
                                            (.split 3 168
                                              (.split 4 225
                                                (.divisor ![14, 10, 5, 3, 3])
                                                .cutoff)
                                              (.gap 3)))))
                                      (.split 3 181
                                        (.split 3 175
                                          (.split 3 172
                                            (.gap 3)
                                            (.split 3 173
                                              (.gap 3)
                                              (.split 3 174
                                                (.split 4 215
                                                  (.divisor ![14, 10, 5, 3, 3])
                                                  .cutoff)
                                                (.gap 3))))
                                          (.split 3 178
                                            (.gap 3)
                                            (.split 3 179
                                              (.gap 3)
                                              (.split 3 180
                                                (.split 4 206
                                                  (.divisor ![14, 10, 5, 3, 3])
                                                  .cutoff)
                                                (.gap 3)))))
                                        (.split 3 186
                                          (.split 3 183
                                            (.split 3 182
                                              (.split 4 204
                                                (.divisor ![14, 10, 5, 3, 3])
                                                .cutoff)
                                              (.gap 3))
                                            (.gap 3))
                                          (.split 3 189
                                            (.gap 3)
                                            (.split 3 190
                                              (.gap 3)
                                              (.split 3 191 (.gap 3) .cutoff))))))))
                                .cutoff)
                              (.gap 2))))
                        (.split 2 23
                          (.gap 2)
                          (.split 2 24
                            (.split 3 101
                              (.split 3 62
                                (.split 3 43
                                  (.split 3 33
                                    (.split 3 28
                                      (.gap 3)
                                      (.split 3 30
                                        (.split 3 29 (.gap 3) (.divisor ![4, 3, 1, 1, 0]))
                                        (.split 3 31
                                          (.gap 3)
                                          (.split 3 32 (.divisor ![4, 3, 1, 1, 0]) (.gap 3)))))
                                    (.split 3 38
                                      (.split 3 35
                                        (.gap 3)
                                        (.split 3 36
                                          (.gap 3)
                                          (.split 3 37 (.gap 3) (.divisor ![5, 3, 1, 1, 0]))))
                                      (.split 3 40
                                        (.gap 3)
                                        (.split 3 41
                                          (.gap 3)
                                          (.split 3 42 (.divisor ![6, 4, 2, 1, 0]) (.gap 3))))))
                                  (.split 3 52
                                    (.split 3 47
                                      (.split 3 45
                                        (.split 3 44 (.divisor ![6, 4, 2, 1, 0]) (.gap 3))
                                        (.gap 3))
                                      (.split 3 49
                                        (.split 3 48 (.divisor ![6, 4, 2, 1, 0]) (.gap 3))
                                        (.gap 3)))
                                    (.split 3 57
                                      (.split 3 54
                                        (.split 3 53
                                          (.gap 3)
                                          (.split 4 964
                                            (.split 4 509
                                              (.divisor ![12, 9, 4, 3, 2])
                                              (.divisor ![14, 10, 5, 4, 2]))
                                            .cutoff))
                                        (.gap 3))
                                      (.split 3 59
                                        (.gap 3)
                                        (.split 3 60
                                          (.split 4 335 (.divisor ![12, 9, 4, 3, 2]) .cutoff)
                                          (.split 3 61
                                            (.gap 3)
                                            (.split 4 282 (.divisor ![12, 9, 4, 3, 2]) .cutoff)))))))
                                (.split 3 81
                                  (.split 3 71
                                    (.split 3 66
                                      (.gap 3)
                                      (.split 3 68
                                        (.split 3 67
                                          (.gap 3)
                                          (.split 4 199 (.divisor ![12, 9, 4, 3, 2]) .cutoff))
                                        (.gap 3)))
                                    (.split 3 76
                                      (.split 3 73
                                        (.split 3 72
                                          (.split 4 170 (.divisor ![12, 9, 4, 3, 2]) .cutoff)
                                          (.gap 3))
                                        (.split 3 74
                                          (.split 4 160 (.divisor ![12, 9, 4, 3, 2]) .cutoff)
                                          (.gap 3)))
                                      (.split 3 78
                                        (.gap 3)
                                        (.split 3 79
                                          (.gap 3)
                                          (.split 3 80
                                            (.split 4 137 (.divisor ![12, 9, 4, 3, 3]) .cutoff)
                                            (.gap 3))))))
                                  (.split 3 91
                                    (.split 3 86
                                      (.split 3 83
                                        (.gap 3)
                                        (.split 3 84
                                          (.split 4 127 (.divisor ![13, 9, 4, 3, 3]) .cutoff)
                                          (.gap 3)))
                                      (.split 3 88
                                        (.gap 3)
                                        (.split 3 89
                                          (.gap 3)
                                          (.split 3 90
                                            (.split 4 115 (.divisor ![13, 9, 4, 3, 3]) .cutoff)
                                            (.gap 3)))))
                                    (.split 3 96
                                      (.gap 3)
                                      (.split 3 98
                                        (.split 3 97
                                          (.gap 3)
                                          (.split 4 104 (.divisor ![13, 9, 5, 3, 3]) .cutoff))
                                        (.gap 3))))))
                              .cutoff)
                            (.gap 2)))))
                    (.split 2 36
                      (.split 2 31
                        (.split 2 28
                          (.gap 2)
                          (.split 2 29
                            (.gap 2)
                            (.split 2 30
                              (.split 3 69
                                (.split 3 49
                                  (.split 3 39
                                    (.split 3 34
                                      (.split 3 32
                                        (.split 3 31 (.gap 3) (.divisor ![6, 4, 2, 2, 0]))
                                        (.gap 3))
                                      (.split 3 36
                                        (.gap 3)
                                        (.split 3 37
                                          (.gap 3)
                                          (.split 3 38
                                            (.split 4 489 (.divisor ![11, 8, 4, 3, 2]) .cutoff)
                                            (.gap 3)))))
                                    (.split 3 44
                                      (.split 3 41
                                        (.gap 3)
                                        (.split 3 42
                                          (.split 4 211 (.divisor ![11, 8, 4, 3, 2]) .cutoff)
                                          (.split 3 43
                                            (.gap 3)
                                            (.split 4 170 (.divisor ![12, 8, 4, 3, 2]) .cutoff))))
                                      (.split 3 46
                                        (.gap 3)
                                        (.split 3 47
                                          (.gap 3)
                                          (.split 3 48
                                            (.split 4 127 (.divisor ![12, 9, 4, 3, 2]) .cutoff)
                                            (.gap 3))))))
                                  (.split 3 59
                                    (.split 3 54
                                      (.split 3 51
                                        (.gap 3)
                                        (.split 3 52
                                          (.gap 3)
                                          (.split 3 53
                                            (.gap 3)
                                            (.split 4 97 (.divisor ![12, 9, 4, 3, 3]) .cutoff))))
                                      (.gap 3))
                                    (.split 3 64
                                      (.split 3 61
                                        (.split 3 60
                                          (.split 4 82 (.divisor ![12, 9, 4, 3, 3]) .cutoff)
                                          (.gap 3))
                                        (.split 3 62
                                          (.split 4 78 (.divisor ![12, 9, 4, 3, 3]) .cutoff)
                                          (.gap 3)))
                                      (.split 3 66
                                        (.gap 3)
                                        (.split 3 67
                                          (.gap 3)
                                          (.split 3 68 (.split 4 70 (.gap 4) .cutoff) (.gap 3)))))))
                                .cutoff)
                              (.gap 2))))
                        (.split 2 33
                          (.split 2 32
                            (.split 3 64
                              (.split 3 48
                                (.split 3 40
                                  (.split 3 36
                                    (.gap 3)
                                    (.split 3 38
                                      (.split 3 37
                                        (.gap 3)
                                        (.split 4 231 (.divisor ![11, 8, 4, 3, 2]) .cutoff))
                                      (.gap 3)))
                                  (.split 3 44
                                    (.split 3 42
                                      (.split 3 41
                                        (.gap 3)
                                        (.split 4 143 (.divisor ![12, 8, 4, 3, 2]) .cutoff))
                                      (.split 3 43
                                        (.gap 3)
                                        (.split 4 123 (.divisor ![12, 8, 4, 3, 2]) .cutoff)))
                                    (.split 3 46
                                      (.gap 3)
                                      (.split 3 47
                                        (.gap 3)
                                        (.split 4 99 (.divisor ![12, 9, 4, 3, 3]) .cutoff)))))
                                (.split 3 56
                                  (.split 3 52
                                    (.gap 3)
                                    (.split 3 54
                                      (.split 3 53
                                        (.gap 3)
                                        (.split 4 80 (.divisor ![12, 9, 4, 3, 3]) .cutoff))
                                      (.gap 3)))
                                  (.split 3 60
                                    (.split 3 58
                                      (.gap 3)
                                      (.split 3 59
                                        (.gap 3)
                                        (.split 4 69 (.divisor ![12, 9, 4, 3, 3]) .cutoff)))
                                    (.split 3 62
                                      (.split 3 61 (.gap 3) (.split 4 67 (.gap 4) .cutoff))
                                      (.gap 3)))))
                              .cutoff)
                            (.gap 2))
                          (.gap 2)))
                      (.split 2 41
                        (.split 2 38
                          (.split 2 37
                            (.gap 2)
                            (.split 3 55
                              (.split 3 46
                                (.split 3 42
                                  (.split 3 40
                                    (.gap 3)
                                    (.split 3 41
                                      (.gap 3)
                                      (.split 4 81 (.divisor ![12, 8, 4, 3, 3]) .cutoff)))
                                  (.split 3 44
                                    (.split 3 43
                                      (.gap 3)
                                      (.split 4 74 (.divisor ![12, 9, 4, 3, 3]) .cutoff))
                                    (.gap 3)))
                                (.split 3 50
                                  (.split 3 48
                                    (.split 3 47
                                      (.gap 3)
                                      (.split 4 65 (.divisor ![12, 9, 4, 3, 3]) .cutoff))
                                    (.gap 3))
                                  (.split 3 52
                                    (.gap 3)
                                    (.split 3 53
                                      (.gap 3)
                                      (.split 3 54 (.split 4 56 (.gap 4) .cutoff) (.gap 3))))))
                              .cutoff))
                          (.gap 2))
                        (.split 2 44
                          (.split 2 42
                            (.split 3 51
                              (.split 3 46
                                (.split 3 44
                                  (.split 3 43
                                    (.gap 3)
                                    (.split 4 62 (.divisor ![12, 9, 3, 3, 3]) .cutoff))
                                  (.gap 3))
                                (.split 3 48
                                  (.split 3 47
                                    (.gap 3)
                                    (.split 4 56 (.divisor ![12, 9, 3, 3, 3]) .cutoff))
                                  (.gap 3)))
                              .cutoff)
                            (.split 2 43
                              (.gap 2)
                              (.split 3 50
                                (.split 3 47
                                  (.gap 3)
                                  (.split 3 48 (.split 4 52 (.gap 4) .cutoff) (.gap 3)))
                                .cutoff)))
                          (.gap 2)))))
                  .cutoff))
              (.split 1 7
                (.gap 1)
                (.split 1 8
                  (.split 2 23
                    (.split 2 15
                      (.split 2 11
                        (.gap 2)
                        (.split 2 13
                          (.split 2 12
                            (.split 3 53
                              (.split 3 32
                                (.split 3 22
                                  (.split 3 17
                                    (.split 3 14
                                      (.split 3 13 (.gap 3) (.divisor ![3, 2, 1, 1, 0]))
                                      (.gap 3))
                                    (.split 3 19
                                      (.split 3 18 (.divisor ![4, 2, 2, 1, 0]) (.gap 3))
                                      (.split 3 20 (.divisor ![4, 2, 2, 1, 0]) (.gap 3))))
                                  (.split 3 27
                                    (.split 3 24
                                      (.split 3 23 (.gap 3) (.divisor ![5, 3, 2, 1, 0]))
                                      (.gap 3))
                                    (.split 3 29
                                      (.gap 3)
                                      (.split 3 30
                                        (.split 4 320 (.divisor ![10, 6, 5, 3, 2]) .cutoff)
                                        (.split 3 31
                                          (.gap 3)
                                          (.split 4 185 (.divisor ![10, 6, 5, 3, 2]) .cutoff))))))
                                (.split 3 42
                                  (.split 3 37
                                    (.gap 3)
                                    (.split 3 39
                                      (.split 3 38
                                        (.split 4 93 (.divisor ![11, 6, 5, 3, 2]) .cutoff)
                                        (.gap 3))
                                      (.split 3 40
                                        (.gap 3)
                                        (.split 3 41
                                          (.gap 3)
                                          (.split 4 75 (.divisor ![11, 6, 5, 3, 3]) .cutoff)))))
                                  (.split 3 47
                                    (.split 3 44
                                      (.split 3 43
                                        (.gap 3)
                                        (.split 4 69 (.divisor ![11, 7, 5, 3, 3]) .cutoff))
                                      (.gap 3))
                                    (.split 3 50
                                      (.split 3 48
                                        (.split 4 61 (.divisor ![11, 7, 5, 3, 3]) .cutoff)
                                        (.gap 3))
                                      (.gap 3)))))
                              .cutoff)
                            (.gap 2))
                          (.split 2 14
                            (.split 3 38
                              (.split 3 26
                                (.split 3 20
                                  (.split 3 17
                                    (.gap 3)
                                    (.split 3 18
                                      (.divisor ![5, 3, 2, 2, 0])
                                      (.split 3 19 (.gap 3) (.divisor ![7, 4, 3, 2, 0]))))
                                  (.split 3 23
                                    (.gap 3)
                                    (.split 3 24
                                      (.split 4 112 (.divisor ![10, 6, 4, 4, 2]) .cutoff)
                                      (.gap 3))))
                                (.split 3 32
                                  (.split 3 29
                                    (.gap 3)
                                    (.split 3 30
                                      (.split 4 55 (.divisor ![10, 6, 5, 3, 3]) .cutoff)
                                      (.split 3 31
                                        (.gap 3)
                                        (.split 4 49 (.divisor ![11, 6, 5, 3, 3]) .cutoff))))
                                  (.split 3 35
                                    (.gap 3)
                                    (.split 3 36
                                      (.gap 3)
                                      (.split 3 37 (.gap 3) (.split 4 39 (.gap 4) .cutoff))))))
                              .cutoff)
                            (.gap 2))))
                      (.split 2 19
                        (.split 2 17
                          (.gap 2)
                          (.split 2 18
                            (.split 3 28
                              (.split 3 23
                                (.split 3 20
                                  (.split 3 19
                                    (.gap 3)
                                    (.split 4 54 (.divisor ![10, 6, 4, 4, 3]) .cutoff))
                                  (.gap 3))
                                (.split 3 25
                                  (.split 3 24
                                    (.split 4 36 (.divisor ![10, 6, 4, 4, 3]) .cutoff)
                                    (.gap 3))
                                  (.gap 3)))
                              .cutoff)
                            (.gap 2)))
                        (.split 2 21
                          (.split 2 20
                            (.split 3 26
                              (.split 3 23
                                (.gap 3)
                                (.split 3 24
                                  (.split 4 30 (.divisor ![10, 6, 4, 4, 3]) .cutoff)
                                  (.gap 3)))
                              .cutoff)
                            (.gap 2))
                          (.gap 2))))
                    .cutoff)
                  (.gap 1))))
            (.split 1 12
              (.split 1 10
                (.gap 1)
                (.split 1 11
                  (.gap 1)
                  (.split 2 17
                    (.split 2 14
                      (.split 2 13
                        (.gap 2)
                        (.split 3 19
                          (.split 3 16
                            (.gap 3)
                            (.split 3 17
                              (.gap 3)
                              (.split 3 18
                                (.split 4 20 (.divisor ![10, 5, 4, 4, 4]) .cutoff)
                                (.gap 3))))
                          .cutoff))
                      (.gap 2))
                    .cutoff)))
              (.split 1 13 (.gap 1) (.split 1 14 (.split 2 15 (.gap 2) .cutoff) (.gap 1)))))
          .cutoff)
        (.gap 0))
      (.split 0 6
        (.split 1 10
          (.split 1 8 (.split 1 7 (.gap 1) (.split 2 11 (.gap 2) .cutoff)) (.gap 1))
          .cutoff)
        (.split 0 7 (.gap 0) .cutoff)))
    .cutoff)

set_option maxRecDepth 16000 in
set_option maxHeartbeats 8000000 in
-- Reduce every leaf of the finite certificate in the kernel.
private theorem certificate_ok : checkTree (fun i => 3 + i.val) (fun _ => 0) certificate = true := by
  decide +kernel

private theorem oddImpossible {p : Five} (prime : ∀ i, (p i).Prime) (inc : StrictMono p)
    (odd : p 0 ≠ 2) (surv : Survives p) : False := by
  apply check_sound prime inc surv certificate _ _ _ (by simp) certificate_ok
  have h0 := (prime 0).two_le
  have h01 := inc (by decide : (0 : Fin 5) < 1)
  have h12 := inc (by decide : (1 : Fin 5) < 2)
  have h23 := inc (by decide : (2 : Fin 5) < 3)
  have h34 := inc (by decide : (3 : Fin 5) < 4)
  intro i
  fin_cases i <;> simp <;> omega

private theorem even_impossible {p a : Powers 4} (prime : ∀ i, (p i).Prime)
    (inj : Function.Injective p) (even : p 0 = 2) (pos : ∀ i, 0 < a i)
    (prim : PrimitiveNonDeficient (value p a))
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1)) : False := by
  let b : Powers 4 := ![a 0, 1, 0, 0, 0]
  have le (i) : b i ≤ a i := by
    fin_cases i
    · exact le_rfl
    · exact pos 1
    · exact Nat.zero_le _
    · exact Nat.zero_le _
    · exact Nat.zero_le _
  have dvd : value p b ∣ value p a :=
    prod_dvd_prod_of_dvd _ _ fun i _ => pow_dvd_pow _ (le i)
  have lt : value p b < value p a := by
    apply prod_lt_prod₀ (fun i _ => pow_pos (prime i).pos _)
      (fun i _ => Nat.pow_le_pow_right (prime i).pos (le i))
    exact ⟨2, mem_univ _, pow_lt_pow_right₀ (prime 2).one_lt (pos 2)⟩
  have h := prim.2.2 _ dvd lt
  rw [sum_formula prime inj] at h
  have big : 2 * (2 * p 1 * p 2 * p 3 * p 4) ≤ 2 ^ (a 0) * 2 := by
    simpa [Fin.prod_univ_succ, even, pow_succ, Nat.mul_assoc] using large 0
  have qpos := (prime 1).pos
  have rpos := (prime 2).pos
  have spos := (prime 3).pos
  have hq : p 1 ≤ 2 ^ (a 0) := by
    have h1 : p 1 ≤ 2 * p 1 := by omega
    have h2 := Nat.le_mul_of_pos_right (2 * p 1) rpos
    have h3 := Nat.le_mul_of_pos_right (2 * p 1 * p 2) spos
    have h4 := Nat.le_mul_of_pos_right (2 * p 1 * p 2 * p 3) (prime 4).pos
    simp only [Nat.mul_assoc] at *
    omega
  have hg := geom_sum_mul_add (1 : ℕ) (a 0 + 1)
  change geom 2 (a 0) * 1 + 1 = 2 ^ (a 0 + 1) at hg
  simp only [mul_one, pow_succ] at hg
  simp [value, sums, b, Fin.prod_univ_succ, even, geom, Finset.sum_range_succ] at h
  unfold geom at hg
  simp only [Finset.sum_range_succ] at hg
  nlinarith

/-- Zelinsky's strict 2R bound for every primitive non-deficient number with
exactly five distinct prime factors. The exponent is the full p-adic valuation. -/
public theorem five_prime_case {n : ℕ} (hn : PrimitiveNonDeficient n)
    (five : n.primeFactors.card = 5) :
    ∃ p ∈ n.primeFactors, p ^ (n.factorization p + 1) < 2 * ∏ q ∈ n.primeFactors, q := by
  let e := n.primeFactors.orderIsoOfFin five
  let p : Powers 4 := fun i => (e i).val
  let a : Powers 4 := fun i => n.factorization (p i)
  have product (f : ℕ → ℕ) : (∏ i, f (p i)) = ∏ q ∈ n.primeFactors, f q :=
    (e.toEquiv.prod_comp (fun j => f j.val)).trans (prod_coe_sort _ _)
  have prime (i) : (p i).Prime := Nat.prime_of_mem_primeFactors (e i).property
  have pos (i) : 0 < a i := (prime i).factorization_pos_of_dvd hn.1.ne'
    (Nat.dvd_of_mem_primeFactors (e i).property)
  have increasing : StrictMono p := fun _ _ h => e.strictMono h
  have eqn : value p a = n :=
    (product (fun q => q ^ n.factorization q)).trans
      (Nat.prod_primeFactors_pow_factorization hn.1.ne').symm
  have prim : PrimitiveNonDeficient (value p a) := eqn ▸ hn
  by_contra! bad
  have large (i) : 2 * (∏ j, p j) ≤ p i ^ (a i + 1) := by
    rw [product (fun q => q)]; exact bad _ (e i).property
  by_cases even : p 0 = 2
  · exact even_impossible prime increasing.injective even pos prim large
  · have survives := necessary prime increasing.injective prim large
    exact oddImpossible prime increasing even survives

end Zelinsky
