import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_227.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43991 : Nat.Prime 43991 := by norm_num

theorem p236759563 : Nat.Prime 236759563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (43991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p43991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p732048001 : Nat.Prime 732048001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 3), (101, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p75982079 : Nat.Prime 75982079 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (17, 1), (1439, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063749107 : Nat.Prime 1063749107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (75982079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p75982079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14737180128379 : Nat.Prime 14737180128379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2309, 1), (1063749107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1063749107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p235231 : Nat.Prime 235231 := by norm_num

theorem p610721 : Nat.Prime 610721 := by norm_num

theorem p5544981129348303311 : Nat.Prime 5544981129348303311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (47, 1), (2003, 1), (235231, 1), (610721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p235231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p610721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p47869 : Nat.Prime 47869 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1609501 : Nat.Prime 1609501 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (5, 3), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9444551869 : Nat.Prime 9444551869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (163, 1), (1609501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1609501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70527795533077117 : Nat.Prime 70527795533077117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (47869, 1), (9444551869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p47869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p9444551869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p134669 : Nat.Prime 134669 := by norm_num

theorem p29357843 : Nat.Prime 29357843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (134669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p134669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58715687 : Nat.Prime 58715687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29357843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p29357843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p392981 : Nat.Prime 392981 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p14623878400921 : Nat.Prime 14623878400921 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 3), (3, 3), (5, 1), (23, 1), (139, 1), (449, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p9433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p104243 : Nat.Prime 104243 := by norm_num

theorem p3628281859 : Nat.Prime 3628281859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5801, 1), (104243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p104243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71941572700253 : Nat.Prime 71941572700253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4957, 1), (3628281859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3628281859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p21219109 : Nat.Prime 21219109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (12907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p12907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p594135053 : Nat.Prime 594135053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (21219109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p21219109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8117426010307483 : Nat.Prime 8117426010307483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 2), (17, 1), (41, 1), (594135053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p594135053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p58441 : Nat.Prime 58441 := by norm_num

theorem p9942404728436881 : Nat.Prime 9942404728436881 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (103, 1), (251, 1), (3917, 1), (58441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p58441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713351 : Nat.Prime 713351 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p1749704189 : Nat.Prime 1749704189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (953, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p4211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p16196573 : Nat.Prime 16196573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (347, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p273175657 : Nat.Prime 273175657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (47, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204947 : Nat.Prime 204947 := by norm_num

theorem p393667 : Nat.Prime 393667 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p3991993 : Nat.Prime 3991993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (47, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p41647 : Nat.Prime 41647 := by norm_num

theorem p7413167 : Nat.Prime 7413167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (41647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p41647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6161590359222735881 : Nat.Prime 6161590359222735881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (223, 1), (727, 1), (1913, 1), (7413167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p7413167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p41616906449 : Nat.Prime 41616906449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (61, 1), (337, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p9733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23588795510544793 : Nat.Prime 23588795510544793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (113, 1), (41616906449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p41616906449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p78721 : Nat.Prime 78721 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p120739249 : Nat.Prime 120739249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 4), (7, 1), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p13309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312956133409 : Nat.Prime 312956133409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (120739249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p120739249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p18450799 : Nat.Prime 18450799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (491, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p6263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21107714057 : Nat.Prime 21107714057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (13, 1), (18450799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p18450799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1393109127763 : Nat.Prime 1393109127763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (21107714057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p21107714057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5572436511053 : Nat.Prime 5572436511053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1393109127763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1393109127763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107201 : Nat.Prime 107201 := by norm_num

theorem p3430433 : Nat.Prime 3430433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (107201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p107201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p216283343 : Nat.Prime 216283343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (307, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1866525250091 : Nat.Prime 1866525250091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (863, 1), (216283343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p216283343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p641513 : Nat.Prime 641513 := by norm_num

theorem p126781 : Nat.Prime 126781 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1331887597 : Nat.Prime 1331887597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (193, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375563 : Nat.Prime 375563 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2617313 : Nat.Prime 2617313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (89, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5234627 : Nat.Prime 5234627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2617313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2617313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18213465876341 : Nat.Prime 18213465876341 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (857, 1), (5234627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5234627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p523969 : Nat.Prime 523969 := by norm_num

theorem p5858579363950051 : Nat.Prime 5858579363950051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (6733, 1), (11071, 1), (523969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p11071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p523969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p138053 : Nat.Prime 138053 := by norm_num

theorem p20723135831 : Nat.Prime 20723135831 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (17, 1), (883, 1), (138053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p138053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p17755081 : Nat.Prime 17755081 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (23, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p151112501 : Nat.Prime 151112501 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (5, 5), (7, 1), (11, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p46901 : Nat.Prime 46901 := by norm_num

theorem p2626457 : Nat.Prime 2626457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (46901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p46901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1870601 : Nat.Prime 1870601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (47, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48635627 : Nat.Prime 48635627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1870601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1870601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_227.C4
namespace Lp3_5_29_43_227
theorem r1637 : Closed 4246035 4252416 1637 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (236759563, 1), (732048001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p236759563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p732048001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 4246035 4252416 1657 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (3851, 1), (14737180128379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p14737180128379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 4246035 4252416 1663 := by
  apply close_record _ _ _ [(3, 2), (5544981129348303311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5544981129348303311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 4246035 4252416 1667 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (70527795533077117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p70527795533077117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 4246035 4252416 1669 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (173, 1), (1367, 1), (7589, 1), (58715687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p58715687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 4246035 4252416 1693 := by
  apply close_record _ _ _ [(3, 2), (392981, 1), (14623878400921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p392981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p14623878400921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 4246035 4252416 1697 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (967, 1), (71941572700253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p71941572700253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 4246035 4252416 1699 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31, 1), (8117426010307483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p8117426010307483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 4246035 4252416 1709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (9942404728436881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p9942404728436881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 4246035 4252416 1723 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (251, 1), (713351, 1), (1749704189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p713351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1749704189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 4246035 4252416 1733 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (16196573, 1), (273175657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p16196573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p273175657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 4246035 4252416 1747 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (204947, 1), (393667, 1), (3991993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p204947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p393667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3991993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 4246035 4252416 1753 := by
  apply close_record _ _ _ [(3, 2), (6161590359222735881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p6161590359222735881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 4246035 4252416 1759 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (23588795510544793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p23588795510544793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 4246035 4252416 1777 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (78721, 1), (312956133409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p78721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p312956133409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 4246035 4252416 1783 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (4451, 1), (5572436511053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5572436511053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 4246035 4252416 1787 := by
  apply close_record _ _ _ [(3, 2), (3430433, 1), (1866525250091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3430433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1866525250091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 4246035 4252416 1789 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1151, 1), (5309, 1), (23057, 1), (641513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p23057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p641513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 4246035 4252416 1823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (67, 1), (126781, 1), (1331887597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p126781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1331887597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 4246035 4252416 1847 := by
  apply close_record _ _ _ [(3, 2), (375563, 1), (18213465876341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p375563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p18213465876341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 4246035 4252416 1867 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (5858579363950051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p5858579363950051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 4246035 4252416 1873 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (829, 1), (1699, 1), (20723135831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p20723135831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 4246035 4252416 1877 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (17755081, 1), (151112501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p17755081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p151112501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 4246035 4252416 1879 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (353, 1), (2626457, 1), (48635627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p2626457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C4.p48635627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_227
end Zelinsky.Eight
