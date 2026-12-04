import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_89_97.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p22027 : Nat.Prime 22027 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p75079 : Nat.Prime 75079 := by norm_num

theorem p506339382953 : Nat.Prime 506339382953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (3413, 1), (75079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p75079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p13130419 : Nat.Prime 13130419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (199, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p14944424371 : Nat.Prime 14944424371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (2287, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46679 : Nat.Prime 46679 := by norm_num

theorem p1013227 : Nat.Prime 1013227 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4291307 : Nat.Prime 4291307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (59, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86587 : Nat.Prime 86587 := by norm_num

theorem p125031629 : Nat.Prime 125031629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (86587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p86587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p292711 : Nat.Prime 292711 := by norm_num

theorem p1756267 : Nat.Prime 1756267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (292711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p292711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1696553923 : Nat.Prime 1696553923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (1756267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p1756267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p272719 : Nat.Prime 272719 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1397311 : Nat.Prime 1397311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6863333 : Nat.Prime 6863333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1743286583 : Nat.Prime 1743286583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (6863333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p6863333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167355511969 : Nat.Prime 167355511969 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (1743286583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p1743286583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p68604139 : Nat.Prime 68604139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (59, 1), (61, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17772936621157843 : Nat.Prime 17772936621157843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (83, 1), (97, 1), (173, 1), (68604139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p68604139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_97.C1
namespace Lp3_5_29_89_97
theorem r347 : Closed 3755355 3784704 347 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (22027, 1), (506339382953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p22027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p506339382953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3755355 3784704 353 := by
  apply close_record _ _ _ [(3, 2), (13130419, 1), (14944424371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p13130419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p14944424371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3755355 3784704 359 := by
  apply close_record _ _ _ [(3, 2), (46679, 1), (1013227, 1), (4291307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p46679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p1013227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p4291307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3755355 3784704 367 := by
  apply close_record _ _ _ [(3, 2), (125031629, 1), (1696553923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p125031629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p1696553923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3755355 3784704 373 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (7877, 1), (272719, 1), (1397311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p272719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p1397311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3755355 3784704 379 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (20177, 1), (167355511969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p20177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p167355511969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3755355 3784704 383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17772936621157843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C1.p17772936621157843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_97
end Zelinsky.Eight
