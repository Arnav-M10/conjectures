import Zelinsky.EightPacked
import Zelinsky.EightThirdLarge

/-! # Eight primes: the exceptional support of branch 3, 5, 17, 353, 929

The support
`3 · 5 · 17 · 353 · 929 · 83635163 · 622963013459 · 41766098275192573`
has radical excess exactly `3`, so no factor record can close its sixth prime
`t = 83635163`. The packed certificates of the leaf `3, 5, 17, 353, 929` skip `t`.
Here a record shows that this `t` forces the last two primes (`Branch.sole`), and the
exponent argument rules the support out: the large-component condition forces every
exponent to be at least `(93, 63, 36, 17, 15, 5, 3, 2)`, and lowering the exponent of `3`
by one already gives a non-deficient proper divisor. -/

namespace Zelinsky.Eight
open Finset

/-- Every ordered prime completion `x < q` of the six-prime prefix `(C, t)` with excess `3`
is the pair `(x₀, q₀)`. -/
def ClosedBut (C D t x₀ q₀ : ℕ) : Prop :=
  let P := C*t
  let B := D*(t-1)
  let A := B-P
  ∀ x q u v : ℕ, x.Prime → q.Prime → t<x → x%2=1 → q%2=1 → 0<u → u<v →
    u*v=B*P-A*3 → u+B=x*A → v+B=q*A → x = x₀ ∧ q = q₀

/-- `apply_closed` for a prefix with one surviving pair. -/
theorem apply_closed_but {C D t x q x₀ q₀ : ℕ} (_ht : 1 ≤ t) (hp4 : 4 ≤ C*t)
    (deficient : C*t < D*(t-1)) (tx : t < x) (xq : x < q)
    (px : x.Prime) (pq : q.Prime) (ox : x%2=1) (oq : q%2=1)
    (eqn : C*t*x*q = D*(t-1)*(x-1)*(q-1)+3) (closed : ClosedBut C D t x₀ q₀) :
    x = x₀ ∧ q = q₀ := by
  let P := C*t
  let B := D*(t-1)
  let A := B-P
  change P < B at deficient
  have ha : 0 < A := by dsimp [A]; omega
  have eqZ : ((3:ℕ):ℤ) = (P:ℤ)*x*q-(B:ℤ)*(x-1)*(q-1) := by
    change P*x*q = B*(x-1)*(q-1)+3 at eqn
    zify [show 1 ≤ x by omega, show 1 ≤ q by omega] at eqn
    push_cast; linarith only [eqn]
  have az : (A:ℤ) = (B:ℤ)-P := by omega
  have id := Seven.pair_identity P B A x q 3 az eqZ
  have first : B < A*x := by
    by_contra! bad
    have le : (A:ℤ)*x-B ≤ 0 := by exact sub_nonpos.mpr (by exact_mod_cast bad)
    have z := mul_nonpos_of_nonpos_of_nonneg le (by omega : 0 ≤ (q:ℤ)-1)
    have aux : ((A:ℤ)*x-B)*(q-1) = (P:ℤ)*x-((3:ℕ):ℤ) := by rw [eqZ,az]; ring
    rw [aux] at z
    have lp : 4 ≤ P := hp4
    have hx : 4 ≤ P*x := le_trans lp (Nat.le_mul_of_pos_right _ (by omega))
    push_cast at z
    omega
  have ord := Nat.mul_lt_mul_of_pos_left xq ha
  let u := A*x-B
  let v := A*q-B
  have ex : u+B=x*A := by dsimp [u]; rw [Nat.mul_comm x A]; omega
  have ev : v+B=q*A := by dsimp [v]; rw [Nat.mul_comm q A]; omega
  have prod : u*v=B*P-A*3 := by
    have hu : (u:ℤ) = (A:ℤ)*x-B := by dsimp [u]; push_cast [Nat.cast_sub first.le]; rfl
    have hv : (v:ℤ) = (A:ℤ)*q-B := by
      dsimp [v]; push_cast [Nat.cast_sub (by omega : B ≤ A*q)]; rfl
    rw [← hu, ← hv] at id
    have e : u*v+A*3=B*P := by
      exact_mod_cast (show (u:ℤ)*v+A*3=B*P by linarith only [id])
    omega
  exact closed x q u v px pq tx ox oq (by dsimp [u]; omega) (by dsimp [u,v]; omega) prod ex ev

/-- With the first six primes fixed and a record with one surviving pair, the last two
primes are that pair. -/
theorem Branch.sole {p : Powers 7} (b : Branch p) {C D t₀ x₀ q₀ : ℕ}
    (ce : p 0*p 1*p 2*p 3*p 4=C) (de : 2*(p 0-1)*(p 1-1)*(p 2-1)*(p 3-1)*(p 4-1)=D)
    (ht : p 5 = t₀) (record : ClosedBut C D t₀ x₀ q₀) : p 6 = x₀ ∧ p 7 = q₀ := by
  subst ht
  have e := b.excess
  let t := p 5
  let x := p 6
  let q := p 7
  have prod8 (f : Fin 8 → ℕ) : (∏ i,f i) = f 0*f 1*f 2*f 3*f 4*f 5*f 6*f 7 := by
    simp [Fin.prod_univ_succ,mul_assoc]
  have r : rad p = C*t*x*q := by rw [rad,prod8,← ce]
  have v : tot p = D*(t-1)*(x-1)*(q-1) := by rw [← de,tot,prod8]; simp [t,x,q,mul_assoc]
  rw [r, v] at e
  have defic' : C*t < D*(t-1) := by
    have z := b.def6
    rw [← ce, ← de]; exact z
  have hbig : 4 ≤ C*t := by
    dsimp [t]; rw [← ce]
    have h : ∀ i, 2 ≤ p i := fun i => (b.prime i).two_le
    calc 4 ≤ 2*2*2*2*2*2 := by norm_num
      _ ≤ _ := by gcongr <;> exact h _
  exact apply_closed_but (Nat.one_le_of_lt (b.prime 5).one_lt) hbig defic'
    (b.inc (by decide : (5:Fin 8)<6)) (b.inc (by decide : (6:Fin 8)<7))
    (b.prime 6) (b.prime 7) (b.odd 6) (b.odd 7) e record

namespace Packed
open Mathlib.Tactic.Primality

/-- `recordLocal` (without the leading position) with no divisor for the pair `(x₀, q₀)`:
`[k, q₁, e₁, …, q_k, e_k, m, d₁, …, d_m, c₁, c₂, …]`. -/
def recordBut (C D t x₀ q₀ : ℕ) : List ℕ → Bool
  | [] => false
  | k :: rest =>
    match rest.drop (2*k) with
    | [] => false
    | m :: more =>
      match certs [] ((more.drop m).map unpack) with
      | some known =>
        decide (0 < D*(t-1)-C*t) &&
          ((toPairs (rest.take (2*k))).map (fun f => f.1 ^ f.2)).prod ==
            (D*(t-1))*(C*t)-(D*(t-1)-C*t)*3 &&
          (toPairs (rest.take (2*k))).all (fun f => isPrimeIn known f.1) &&
          Seven.Pilot.kills
            ((Seven.pairs (C*t) (D*(t-1)) t 3 (toPairs (rest.take (2*k)))).erase (x₀, q₀))
            (more.take m)
      | none => false

theorem recordBut_sound {C D t x₀ q₀ : ℕ} {r : List ℕ} (h : recordBut C D t x₀ q₀ r = true) :
    ClosedBut C D t x₀ q₀ := by
  match r with
  | [] => simp [recordBut] at h
  | k :: rest =>
    simp only [recordBut] at h
    split at h
    · contradiction
    · split at h
      · rename_i known hc
        have hk := certs_sound (by simp) hc
        simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq, List.all_eq_true] at h
        obtain ⟨⟨⟨ha, fac⟩, prime⟩, ok⟩ := h
        intro x q u v px pq tx ox oq hu huv prod ex eqn
        have mem := Seven.Pilot.record_complete _ fac
          (fun f hf => isPrimeIn_sound hk (prime f hf)) hu huv ha prod ex eqn tx ox oq
        by_contra hne
        have ne : (x, q) ≠ (x₀, q₀) := fun e => hne (by injection e with e1 e2; exact ⟨e1, e2⟩)
        exact Seven.Pilot.kills_sound ok ((List.mem_erase_of_ne ne).mpr mem) px pq
      · contradiction

end Packed

/-- The record of the exceptional sixth prime: its only surviving pair is the support. -/
theorem sole_record :
    ClosedBut 83623935 83623936 83635163 622963013459 41766098275192573 :=
  Packed.recordBut_sound (r := Packed.unpack 64684760481353031487900717153097825465315369063825108788159319404954712571670739546358492760416900475373456803166383625582011628175857091952900538734540822080386467245645793161008117388721230982369426536964609759955940315942351090280332252564329084698005083067281230351319789038768878552260970203528578545663048649191249572024363829951295580891527688582156048711864623595207263552572086379215656743894569071049150155326553970263914200026153242493034332913827922465474259374969176407958976860528783474733279215567407870177263330236053591054127937358513742208823444146716562840455974390872176407544417392126106676455437291276260228923136925656796175941759646201978177365231211321749219659570892919862952961760257661292281036948592332107507177766788897362512872555550044373228767109185304812983037634520683815421748538897109812068401513450484782753407849644149202885469366519787457849979107889148163959492435215925205951731999393305874277296251086392649224208764589549878646902126763532130062783009019178599196381257495214658821107671627745460417661149120001)
    (by decide +kernel)

def support353 : Powers 7 :=
  ![3, 5, 17, 353, 929, 83635163, 622963013459, 41766098275192573]

/-- The least admissible exponents `(93, 63, 36, 17, 15, 5, 3, 2)`, with the exponent of `3`
lowered by one. -/
def witness353 : Powers 7 := ![92, 63, 36, 17, 15, 5, 3, 2]

set_option maxRecDepth 16000 in
theorem witness353_ok : (∀ i, support353 i ^ witness353 i < 2 * ∏ j, support353 j) ∧
    support353 0 ^ (witness353 0 + 1) < 2 * ∏ j, support353 j ∧
    2 * value support353 witness353 ≤ sums support353 witness353 := by decide +kernel

/-- No primitive non-deficient number on the exceptional support has all components
`p^(a+1) ≥ 2R`: `value support353 witness353` is a non-deficient proper divisor. -/
theorem support353_excluded {a : Powers 7} (prime : ∀ i, (support353 i).Prime)
    (inj : Function.Injective support353)
    (prim : PrimitiveNonDeficient (value support353 a))
    (large : ∀ i, 2 * (∏ j, support353 j) ≤ support353 i ^ (a i + 1)) : False := by
  have pos : ∀ i, 1 < support353 i := by decide +kernel
  have fits (i) : witness353 i ≤ a i := by
    by_contra! bad
    exact ((witness353_ok.1 i).trans_le (large i)).not_ge
      (Nat.pow_le_pow_right (by have := pos i; omega) bad)
  have strict : witness353 0 < a 0 := by
    by_contra! bad
    exact (witness353_ok.2.1.trans_le (large 0)).not_ge
      (Nat.pow_le_pow_right (by have := pos 0; omega) (by omega))
  have dvd : value support353 witness353 ∣ value support353 a :=
    prod_dvd_prod_of_dvd _ _ (fun i _ => pow_dvd_pow _ (fits i))
  have lt : value support353 witness353 < value support353 a :=
    prod_lt_prod₀ (fun i _ => pow_pos (by have := pos i; omega) _)
      (fun i _ => Nat.pow_le_pow_right (by have := pos i; omega) (fits i))
      ⟨0, mem_univ _, pow_lt_pow_right₀ (pos 0) strict⟩
  have nd : 2 * value support353 witness353 ≤
      ArithmeticFunction.sigma 1 (value support353 witness353) := by
    rw [sum_formula prime inj]; exact witness353_ok.2.2
  exact absurd (prim.2.2 _ dvd lt) (not_lt.mpr nd)

/-- A branch with sixth prime `83635163` after `3, 5, 17, 353, 929` is the exceptional
support, which no primitive non-deficient number with large components has. -/
theorem sole_support_excluded {p a : Powers 7} (prime : ∀ i, (p i).Prime)
    (mono : StrictMono p) (prim : PrimitiveNonDeficient (value p a))
    (large : ∀ i, 2 * (∏ j, p j) ≤ p i ^ (a i + 1)) (b : Branch p)
    (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 353) (h4 : p 4 = 929)
    (h5 : p 5 = 83635163) : False := by
  obtain ⟨h6, h7⟩ := b.sole (C := 83623935) (D := 83623936) (by rw [h0,h1,h2,h3,h4])
    (by rw [h0,h1,h2,h3,h4]) h5 sole_record
  have hp : p = support353 := by
    funext i; fin_cases i <;> simp [support353, h0, h1, h2, h3, h4, h5, h6, h7]
  subst hp
  exact support353_excluded prime mono.injective prim large

end Zelinsky.Eight
