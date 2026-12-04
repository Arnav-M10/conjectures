import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2237.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p76231 : Nat.Prime 76231 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p6709206331 : Nat.Prime 6709206331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (151, 1), (383, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55460084180930047 : Nat.Prime 55460084180930047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (3257, 1), (6709206331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p6709206331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p86249 : Nat.Prime 86249 := by norm_num

theorem p141301 : Nat.Prime 141301 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p313176701 : Nat.Prime 313176701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (877, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37799 : Nat.Prime 37799 := by norm_num

theorem p109589 : Nat.Prime 109589 := by norm_num

theorem p1972603 : Nat.Prime 1972603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p109589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p596499366377 : Nat.Prime 596499366377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37799, 1), (1972603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p37799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1972603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2093712775983271 : Nat.Prime 2093712775983271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (596499366377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p596499366377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4301826018046267927441 : Nat.Prime 4301826018046267927441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (1223, 1), (2093712775983271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2093712775983271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2191261 : Nat.Prime 2191261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p28571 : Nat.Prime 28571 := by norm_num

theorem p435593467 : Nat.Prime 435593467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 2), (28571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p28571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177722134537 : Nat.Prime 177722134537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (435593467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p435593467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3198998421667 : Nat.Prime 3198998421667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (177722134537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p177722134537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p1115189 : Nat.Prime 1115189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p367321 : Nat.Prime 367321 := by norm_num

theorem p652209929602541 : Nat.Prime 652209929602541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (23, 1), (47, 1), (4831, 1), (367321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p367321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1304419859205083 : Nat.Prime 1304419859205083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (652209929602541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p652209929602541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p186377 : Nat.Prime 186377 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p11603918257 : Nat.Prime 11603918257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (89, 1), (173, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4502320283717 : Nat.Prime 4502320283717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (11603918257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p11603918257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p24697 : Nat.Prime 24697 := by norm_num

theorem p82685557 : Nat.Prime 82685557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (24697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p24697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p22817 : Nat.Prime 22817 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1967891 : Nat.Prime 1967891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (53, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53612234522719 : Nat.Prime 53612234522719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (22817, 1), (1967891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p22817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1967891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p316583 : Nat.Prime 316583 := by norm_num

theorem p37989961 : Nat.Prime 37989961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (316583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p316583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10027669 : Nat.Prime 10027669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (61, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6437763499 : Nat.Prime 6437763499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (10027669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p10027669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1492368484719333054979 : Nat.Prime 1492368484719333054979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (113, 1), (37989961, 1), (6437763499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p37989961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p6437763499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p232811 : Nat.Prime 232811 := by norm_num

theorem p1862489 : Nat.Prime 1862489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (232811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p232811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p855937 : Nat.Prime 855937 := by norm_num

theorem p516985949 : Nat.Prime 516985949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (855937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p855937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p31547 : Nat.Prime 31547 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p7235281 : Nat.Prime 7235281 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p144186433 : Nat.Prime 144186433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (61, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p97501 : Nat.Prime 97501 := by norm_num

theorem p984491 : Nat.Prime 984491 := by norm_num

theorem p391151 : Nat.Prime 391151 := by norm_num

theorem p3129209 : Nat.Prime 3129209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (391151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p391151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p2799977 : Nat.Prime 2799977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p528283709 : Nat.Prime 528283709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (199, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p7457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25037 : Nat.Prime 25037 := by norm_num

theorem p84124321 : Nat.Prime 84124321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (25037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p25037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p22031 : Nat.Prime 22031 := by norm_num

theorem p32561819 : Nat.Prime 32561819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (739, 1), (22031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p22031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p969625846183 : Nat.Prime 969625846183 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (709, 1), (32561819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p32561819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p55469 : Nat.Prime 55469 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p4168943 : Nat.Prime 4168943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8337887 : Nat.Prime 8337887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4168943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p4168943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9298478285497 : Nat.Prime 9298478285497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (1721, 1), (8337887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p8337887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p35553907 : Nat.Prime 35553907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (157, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p18296807 : Nat.Prime 18296807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (821, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3148221799649 : Nat.Prime 3148221799649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (283, 1), (18296807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p18296807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4701126573363913503007 : Nat.Prime 4701126573363913503007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (35553907, 1), (3148221799649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p35553907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3148221799649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p8213497 : Nat.Prime 8213497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (11801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p11801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p175781 : Nat.Prime 175781 := by norm_num

theorem p727030217 : Nat.Prime 727030217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (47, 1), (175781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p175781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p574734835263709 : Nat.Prime 574734835263709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (3137, 1), (727030217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p727030217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p766109 : Nat.Prime 766109 := by norm_num

theorem p33708797 : Nat.Prime 33708797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (766109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p766109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35907824081093 : Nat.Prime 35907824081093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (3371, 1), (33708797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p33708797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32388857321145887 : Nat.Prime 32388857321145887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (35907824081093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p35907824081093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619442866057294351 : Nat.Prime 1619442866057294351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (32388857321145887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p32388857321145887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2133949 : Nat.Prime 2133949 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (79, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13465218191 : Nat.Prime 13465218191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (631, 1), (2133949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2133949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p453757 : Nat.Prime 453757 := by norm_num

theorem p354928725401 : Nat.Prime 354928725401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (3911, 1), (453757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p453757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p14036921 : Nat.Prime 14036921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p8161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p53411 : Nat.Prime 53411 := by norm_num

theorem p57211821083827 : Nat.Prime 57211821083827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (269, 1), (1993, 1), (53411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p53411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4818466876918883860003 : Nat.Prime 4818466876918883860003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14036921, 1), (57211821083827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p14036921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p57211821083827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p24107 : Nat.Prime 24107 := by norm_num

theorem p5207113 : Nat.Prime 5207113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (24107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p24107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126595331257 : Nat.Prime 126595331257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1013, 1), (5207113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5207113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p10835789 : Nat.Prime 10835789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p13751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p20222160593 : Nat.Prime 20222160593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (4261, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p6311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4877679433797547642021 : Nat.Prime 4877679433797547642021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (53, 1), (10835789, 1), (20222160593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p10835789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p20222160593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p303848294842039 : Nat.Prime 303848294842039 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (19, 1), (89, 2), (263, 1), (557, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257763016266757260793 : Nat.Prime 257763016266757260793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (2719, 1), (303848294842039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p303848294842039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p1579610364929 : Nat.Prime 1579610364929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (181, 1), (1297, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p6571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2171029122441337033 : Nat.Prime 2171029122441337033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (7, 1), (101, 1), (1579610364929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1579610364929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p295951 : Nat.Prime 295951 := by norm_num

theorem p2480069381 : Nat.Prime 2480069381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (419, 1), (295951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p295951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77597204414929921 : Nat.Prime 77597204414929921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 2), (5, 1), (7, 1), (97, 1), (2480069381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2480069381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2237.C2
namespace Lp3_5_23_53_2237
theorem r2753 : Closed 40903545 40927744 2753 := by
  apply close_record _ _ _ [(3, 1), (76231, 1), (55460084180930047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p76231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p55460084180930047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 40903545 40927744 2767 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (86249, 1), (141301, 1), (313176701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p86249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p141301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p313176701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 40903545 40927744 2777 := by
  apply close_record _ _ _ [(3, 1), (4301826018046267927441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p4301826018046267927441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 40903545 40927744 2789 := by
  apply close_record _ _ _ [(3, 1), (619, 1), (2191261, 1), (3198998421667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2191261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3198998421667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 40903545 40927744 2797 := by
  apply close_record _ _ _ [(3, 2), (1115189, 1), (1304419859205083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1115189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1304419859205083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 40903545 40927744 2803 := by
  apply close_record _ _ _ [(3, 2), (1741, 1), (186377, 1), (4502320283717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p186377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p4502320283717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 40903545 40927744 2819 := by
  apply close_record _ _ _ [(3, 1), (82685557, 1), (53612234522719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p82685557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p53612234522719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 40903545 40927744 2833 := by
  apply close_record _ _ _ [(3, 2), (1492368484719333054979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1492368484719333054979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2837 : Closed 40903545 40927744 2837 := by
  apply close_record _ _ _ [(3, 1), (683, 1), (6827, 1), (1862489, 1), (516985949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1862489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p516985949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 40903545 40927744 2843 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (31547, 1), (7235281, 1), (144186433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p31547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p7235281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p144186433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 40903545 40927744 2857 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (163, 1), (97501, 1), (984491, 1), (3129209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p97501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p984491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3129209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 40903545 40927744 2879 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (151, 1), (163, 1), (2799977, 1), (528283709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2799977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p528283709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 40903545 40927744 2887 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (84124321, 1), (969625846183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p84124321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p969625846183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 40903545 40927744 2897 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (313, 1), (55469, 1), (9298478285497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p55469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p9298478285497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 40903545 40927744 2903 := by
  apply close_record _ _ _ [(3, 1), (4701126573363913503007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p4701126573363913503007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2909 : Closed 40903545 40927744 2909 := by
  apply close_record _ _ _ [(3, 1), (8213497, 1), (574734835263709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p8213497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p574734835263709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 40903545 40927744 2917 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (1619442866057294351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1619442866057294351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 40903545 40927744 2927 := by
  apply close_record _ _ _ [(3, 1), (13465218191, 1), (354928725401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p13465218191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p354928725401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 40903545 40927744 2939 := by
  apply close_record _ _ _ [(3, 1), (4818466876918883860003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p4818466876918883860003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2953 : Closed 40903545 40927744 2953 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (227, 1), (257, 1), (1213, 1), (126595331257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p126595331257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 40903545 40927744 2957 := by
  apply close_record _ _ _ [(3, 1), (4877679433797547642021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p4877679433797547642021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2963 : Closed 40903545 40927744 2963 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (257763016266757260793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p257763016266757260793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 40903545 40927744 2999 := by
  apply close_record _ _ _ [(3, 1), (2311, 1), (2171029122441337033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p2171029122441337033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 40903545 40927744 3019 := by
  apply close_record _ _ _ [(3, 2), (21841, 1), (77597204414929921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p21841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C2.p77597204414929921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2237
end Zelinsky.Eight
