import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_379.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p173629 : Nat.Prime 173629 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p440507 : Nat.Prime 440507 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p5213081 : Nat.Prime 5213081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (53, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9185594688269 : Nat.Prime 9185594688269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (440507, 1), (5213081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p440507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5213081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p34127 : Nat.Prime 34127 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p17863 : Nat.Prime 17863 := by norm_num

theorem p141153427 : Nat.Prime 141153427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (439, 1), (17863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p17863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114089214888475637 : Nat.Prime 114089214888475637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (191, 1), (34127, 1), (141153427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p34127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p141153427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p50723 : Nat.Prime 50723 := by norm_num

theorem p347249659 : Nat.Prime 347249659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (163, 1), (50723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p50723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2271041 : Nat.Prime 2271041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (47, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3202167811 : Nat.Prime 3202167811 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (2271041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2271041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p269341 : Nat.Prime 269341 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p320767 : Nat.Prime 320767 := by norm_num

theorem p3539343079 : Nat.Prime 3539343079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (613, 1), (320767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p320767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p31223 : Nat.Prime 31223 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p822379 : Nat.Prime 822379 := by norm_num

theorem p186666874937 : Nat.Prime 186666874937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1669, 1), (822379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p822379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3947557 : Nat.Prime 3947557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (313, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p1433363 : Nat.Prime 1433363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006220827 : Nat.Prime 1006220827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (1433363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p1433363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p365426550135468448723 : Nat.Prime 365426550135468448723 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (19, 1), (269, 1), (3947557, 1), (1006220827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3947557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p1006220827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3012979 : Nat.Prime 3012979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (109, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p11844541 : Nat.Prime 11844541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p373127 : Nat.Prime 373127 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p23477539 : Nat.Prime 23477539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (229, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47427201401768543 : Nat.Prime 47427201401768543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2707, 1), (373127, 1), (23477539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p373127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p23477539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p108023 : Nat.Prime 108023 := by norm_num

theorem p3456737 : Nat.Prime 3456737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (108023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p108023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p97373 : Nat.Prime 97373 := by norm_num

theorem p5537018273 : Nat.Prime 5537018273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1777, 1), (97373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p97373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41183 : Nat.Prime 41183 := by norm_num

theorem p167801 : Nat.Prime 167801 := by norm_num

theorem p1342409 : Nat.Prime 1342409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p167801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p181252231 : Nat.Prime 181252231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1523, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571267 : Nat.Prime 571267 := by norm_num

theorem p58109 : Nat.Prime 58109 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p3675901 : Nat.Prime 3675901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p12253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279368477 : Nat.Prime 279368477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (3675901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3675901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p649352913199721 : Nat.Prime 649352913199721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (58109, 1), (279368477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p58109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p279368477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p539129 : Nat.Prime 539129 := by norm_num

theorem p178990829 : Nat.Prime 178990829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (539129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p539129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p964543499 : Nat.Prime 964543499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (2137, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p60769487 : Nat.Prime 60769487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (79, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p13220773 : Nat.Prime 13220773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p12379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27578532479 : Nat.Prime 27578532479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (149, 1), (13220773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p13220773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p235584259 : Nat.Prime 235584259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (53, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p493920811 : Nat.Prime 493920811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (937, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p129193 : Nat.Prime 129193 := by norm_num

theorem p615437 : Nat.Prime 615437 := by norm_num

theorem p8725126077291977 : Nat.Prime 8725126077291977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (43, 1), (129193, 1), (615437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p129193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p615437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p68832359 : Nat.Prime 68832359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (37, 1), (41, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p825988309 : Nat.Prime 825988309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (68832359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p68832359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1149894668444497 : Nat.Prime 1149894668444497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (23, 1), (97, 1), (825988309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p825988309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p298817 : Nat.Prime 298817 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p22901 : Nat.Prime 22901 := by norm_num

theorem p73512211 : Nat.Prime 73512211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (22901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p22901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376722374635024151449 : Nat.Prime 376722374635024151449 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (19, 1), (263, 1), (298817, 1), (73512211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p298817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p73512211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389849 : Nat.Prime 389849 := by norm_num

theorem p690433 : Nat.Prime 690433 := by norm_num

theorem p11669503 : Nat.Prime 11669503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (41, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46678013 : Nat.Prime 46678013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11669503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p11669503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1400340391 : Nat.Prime 1400340391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (46678013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p46678013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1168579931 : Nat.Prime 1168579931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (977, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1215323128241 : Nat.Prime 1215323128241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (1168579931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p1168579931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641632276201092433 : Nat.Prime 641632276201092433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (647, 1), (1215323128241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p1215323128241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65963 : Nat.Prime 65963 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2286481 : Nat.Prime 2286481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p768257617 : Nat.Prime 768257617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (2286481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2286481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84566725448893 : Nat.Prime 84566725448893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9173, 1), (768257617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p768257617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338266901795573 : Nat.Prime 338266901795573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (84566725448893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p84566725448893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p7184341 : Nat.Prime 7184341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (167, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p2106199 : Nat.Prime 2106199 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (17, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p6883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250494459469 : Nat.Prime 250494459469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (53, 1), (2106199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2106199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29423 : Nat.Prime 29423 := by norm_num

theorem p92221 : Nat.Prime 92221 := by norm_num

theorem p2028863 : Nat.Prime 2028863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (92221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p92221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12173179 : Nat.Prime 12173179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2028863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2028863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p1061852369 : Nat.Prime 1061852369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (701, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p50321 : Nat.Prime 50321 := by norm_num

theorem p1509631 : Nat.Prime 1509631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (50321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p50321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p148783 : Nat.Prime 148783 := by norm_num

theorem p90864753761 : Nat.Prime 90864753761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (347, 1), (148783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p148783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p58028209 : Nat.Prime 58028209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p10159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p483367 : Nat.Prime 483367 := by norm_num

theorem p152743973 : Nat.Prime 152743973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (483367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p483367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p382334175565245223553 : Nat.Prime 382334175565245223553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (337, 1), (58028209, 1), (152743973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p58028209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p152743973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379.C15
namespace Lp3_5_23_59_379
theorem r7333 : Closed 7714545 7717248 7333 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (173629, 1), (9185594688269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p173629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p9185594688269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 7714545 7717248 7349 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101, 1), (114089214888475637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p114089214888475637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 7714545 7717248 7369 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (347249659, 1), (3202167811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p347249659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3202167811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 7714545 7717248 7393 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8819, 1), (269341, 1), (3539343079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p269341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3539343079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 7714545 7717248 7417 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (383, 1), (31223, 1), (186666874937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p31223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p186666874937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 7714545 7717248 7433 := by
  apply close_record _ _ _ [(3, 2), (365426550135468448723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p365426550135468448723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7457 : Closed 7714545 7717248 7457 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (151, 1), (521, 1), (3012979, 1), (11844541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3012979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p11844541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 7714545 7717248 7459 := by
  apply close_record _ _ _ [(3, 2), (7759, 1), (47427201401768543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p47427201401768543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 7714545 7717248 7477 := by
  apply close_record _ _ _ [(3, 2), (19319, 1), (3456737, 1), (5537018273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p19319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3456737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p5537018273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 7714545 7717248 7487 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41183, 1), (1342409, 1), (181252231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p41183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p1342409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p181252231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 7714545 7717248 7489 := by
  apply close_record _ _ _ [(3, 2), (571267, 1), (649352913199721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p571267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p649352913199721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 7714545 7717248 7507 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127, 1), (178990829, 1), (964543499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p178990829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p964543499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 7714545 7717248 7517 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (60769487, 1), (27578532479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p60769487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p27578532479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 7714545 7717248 7523 := by
  apply close_record _ _ _ [(3, 2), (3217, 1), (235584259, 1), (493920811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p235584259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p493920811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 7714545 7717248 7529 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (443, 1), (8725126077291977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p8725126077291977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 7714545 7717248 7537 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (8831, 1), (1149894668444497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p1149894668444497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 7714545 7717248 7547 := by
  apply close_record _ _ _ [(3, 2), (376722374635024151449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p376722374635024151449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7549 : Closed 7714545 7717248 7549 := by
  apply close_record _ _ _ [(3, 2), (389849, 1), (690433, 1), (1400340391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p389849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p690433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p1400340391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 7714545 7717248 7559 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (641632276201092433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p641632276201092433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 7714545 7717248 7573 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (65963, 1), (338266901795573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p65963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p338266901795573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 7714545 7717248 7577 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (7184341, 1), (250494459469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p7184341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p250494459469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 7714545 7717248 7583 := by
  apply close_record _ _ _ [(3, 2), (29423, 1), (12173179, 1), (1061852369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p29423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p12173179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p1061852369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 7714545 7717248 7589 := by
  apply close_record _ _ _ [(3, 2), (2777, 1), (1509631, 1), (90864753761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p1509631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p90864753761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 7714545 7717248 7603 := by
  apply close_record _ _ _ [(3, 2), (382334175565245223553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C15.p382334175565245223553, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_379
end Zelinsky.Eight
