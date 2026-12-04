import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1158457 : Nat.Prime 1158457 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93881328647073571 : Nat.Prime 93881328647073571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (47, 1), (53, 1), (101, 1), (1193, 1), (1158457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p1158457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p70501 : Nat.Prime 70501 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61007 : Nat.Prime 61007 := by norm_num

theorem p38434411 : Nat.Prime 38434411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (61007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p61007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28433 : Nat.Prime 28433 := by norm_num

theorem p30169 : Nat.Prime 30169 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p136294903 : Nat.Prime 136294903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 2), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p5531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p341447 : Nat.Prime 341447 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p131363257 : Nat.Prime 131363257 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (53, 1), (61, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3678171197 : Nat.Prime 3678171197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (131363257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p131363257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p1644571 : Nat.Prime 1644571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p6091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p7958627 : Nat.Prime 7958627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p8273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78531162984103 : Nat.Prime 78531162984103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1644571, 1), (7958627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p1644571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p7958627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p38677 : Nat.Prime 38677 := by norm_num

theorem p51829 : Nat.Prime 51829 := by norm_num

theorem p156193341040456721 : Nat.Prime 156193341040456721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 2), (11, 1), (13, 1), (139, 1), (38677, 1), (51829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p38677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p51829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p2918779 : Nat.Prime 2918779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p5861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p1502591 : Nat.Prime 1502591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55454623447 : Nat.Prime 55454623447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6151, 1), (1502591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p1502591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p406635470377 : Nat.Prime 406635470377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (229, 1), (277, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p7219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p32359 : Nat.Prime 32359 := by norm_num

theorem p424790017 : Nat.Prime 424790017 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 11), (3, 1), (7, 2), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179464905770304769 : Nat.Prime 179464905770304769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (17, 1), (32359, 1), (424790017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p32359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p424790017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p235889 : Nat.Prime 235889 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p75716269 : Nat.Prime 75716269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2357, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207576299715954703 : Nat.Prime 207576299715954703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (149, 1), (235889, 1), (75716269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p235889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p75716269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38671 : Nat.Prime 38671 := by norm_num

theorem p11059907 : Nat.Prime 11059907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (38671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p38671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p19656683363 : Nat.Prime 19656683363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (787, 1), (1867, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p6689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p505556811667 : Nat.Prime 505556811667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 2), (1423, 1), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p12437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29322295076687 : Nat.Prime 29322295076687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (505556811667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p505556811667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p200851177 : Nat.Prime 200851177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (683, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p12253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p39869 : Nat.Prime 39869 := by norm_num

theorem p1200934019 : Nat.Prime 1200934019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15061, 1), (39869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p39869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p3017207 : Nat.Prime 3017207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p4759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p13156501 : Nat.Prime 13156501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 3), (7, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p306193 : Nat.Prime 306193 := by norm_num

theorem p3674317 : Nat.Prime 3674317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (306193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p306193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38011 : Nat.Prime 38011 := by norm_num

theorem p15432467 : Nat.Prime 15432467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (38011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p38011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_167.C0
namespace Lp3_5_29_73_167
theorem r173 : Closed 5303085 5354496 173 := by
  apply close_record _ _ _ [(3, 2), (93881328647073571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p93881328647073571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 5303085 5354496 179 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1613, 1), (70501, 1), (38434411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p70501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p38434411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5303085 5354496 193 := by
  apply close_record _ _ _ [(3, 2), (28433, 1), (30169, 1), (136294903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p28433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p30169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p136294903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5303085 5354496 197 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (341447, 1), (3678171197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p341447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3678171197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5303085 5354496 199 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (78531162984103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p78531162984103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5303085 5354496 223 := by
  apply close_record _ _ _ [(3, 2), (156193341040456721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p156193341040456721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 5303085 5354496 227 := by
  apply close_record _ _ _ [(3, 2), (2918779, 1), (55454623447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2918779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p55454623447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5303085 5354496 229 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (2099, 1), (406635470377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p406635470377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5303085 5354496 239 := by
  apply close_record _ _ _ [(3, 2), (179464905770304769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p179464905770304769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 5303085 5354496 257 := by
  apply close_record _ _ _ [(3, 2), (207576299715954703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p207576299715954703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 5303085 5354496 263 := by
  apply close_record _ _ _ [(3, 2), (11059907, 1), (19656683363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p11059907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p19656683363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 5303085 5354496 269 := by
  apply close_record _ _ _ [(3, 2), (7757, 1), (29322295076687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p29322295076687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5303085 5354496 277 := by
  apply close_record _ _ _ [(3, 2), (200851177, 1), (1200934019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p200851177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p1200934019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5303085 5354496 283 := by
  apply close_record _ _ _ [(3, 2), (6343, 1), (3017207, 1), (13156501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3017207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p13156501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5303085 5354496 307 := by
  apply close_record _ _ _ [(3, 2), (5227, 1), (3674317, 1), (15432467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p3674317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_167.C0.p15432467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_167
end Zelinsky.Eight
