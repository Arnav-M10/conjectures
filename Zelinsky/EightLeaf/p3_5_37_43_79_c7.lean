import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_79.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p6835663 : Nat.Prime 6835663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (307, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109370609 : Nat.Prime 109370609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6835663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p6835663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3455159904719287993 : Nat.Prime 3455159904719287993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (17, 1), (23, 1), (31, 1), (53, 1), (683, 1), (109370609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p109370609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p101385313 : Nat.Prime 101385313 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 3), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013853131 : Nat.Prime 1013853131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (101385313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p101385313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p3228109 : Nat.Prime 3228109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (20693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p20693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3421795541 : Nat.Prime 3421795541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (3228109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3228109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66809 : Nat.Prime 66809 := by norm_num

theorem p1603417 : Nat.Prime 1603417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (66809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p66809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p91573 : Nat.Prime 91573 := by norm_num

theorem p15933703 : Nat.Prime 15933703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (91573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p91573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127788298061 : Nat.Prime 127788298061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (401, 1), (15933703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p15933703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p127240987 : Nat.Prime 127240987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (89, 1), (12541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p12541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p27931448737 : Nat.Prime 27931448737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (6581, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p14737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p34613 : Nat.Prime 34613 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p3664721 : Nat.Prime 3664721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32472828921089 : Nat.Prime 32472828921089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (34613, 1), (3664721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p34613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3664721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118273 : Nat.Prime 118273 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p119027 : Nat.Prime 119027 := by norm_num

theorem p726959306933 : Nat.Prime 726959306933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (37, 1), (1423, 1), (119027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p119027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30532290891187 : Nat.Prime 30532290891187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (726959306933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p726959306933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p34384369 : Nat.Prime 34384369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (653, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p102216061 : Nat.Prime 102216061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (73, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p56843 : Nat.Prime 56843 := by norm_num

theorem p1293746681 : Nat.Prime 1293746681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (569, 1), (56843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p56843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209586962323 : Nat.Prime 209586962323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1293746681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1293746681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19701174458363 : Nat.Prime 19701174458363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (209586962323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p209586962323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p28499 : Nat.Prime 28499 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p56827 : Nat.Prime 56827 := by norm_num

theorem p6478279 : Nat.Prime 6478279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (56827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p56827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106645428899 : Nat.Prime 106645428899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8231, 1), (6478279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p6478279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p110969 : Nat.Prime 110969 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2632687957 : Nat.Prime 2632687957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (79, 1), (83, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p259219 : Nat.Prime 259219 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p49957 : Nat.Prime 49957 := by norm_num

theorem p105762366077 : Nat.Prime 105762366077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (11261, 1), (49957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p49957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p25352533 : Nat.Prime 25352533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (67, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p579356084117 : Nat.Prime 579356084117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (197, 1), (25352533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p25352533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6864331 : Nat.Prime 6864331 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p342203 : Nat.Prime 342203 := by norm_num

theorem p86919563 : Nat.Prime 86919563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (342203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p342203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4343249 : Nat.Prime 4343249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8686499 : Nat.Prime 8686499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4343249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p4343249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p108895697 : Nat.Prime 108895697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (29, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p1975223 : Nat.Prime 1975223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (21013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p21013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p63601 : Nat.Prime 63601 := by norm_num

theorem p523817837 : Nat.Prime 523817837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (71, 1), (63601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p63601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418471 : Nat.Prime 418471 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p1072517 : Nat.Prime 1072517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9471221734213 : Nat.Prime 9471221734213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11681, 1), (1072517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p11681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1072517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p9394067 : Nat.Prime 9394067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (311, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1992646657 : Nat.Prime 1992646657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 13), (3, 5), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3968439915075012029 : Nat.Prime 3968439915075012029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (9394067, 1), (1992646657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p9394067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1992646657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1739921 : Nat.Prime 1739921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (13, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p817435873 : Nat.Prime 817435873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (163, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135694354919 : Nat.Prime 135694354919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (817435873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p817435873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68711 : Nat.Prime 68711 := by norm_num

theorem p7008523 : Nat.Prime 7008523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (68711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p68711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p52363 : Nat.Prime 52363 := by norm_num

theorem p118340381 : Nat.Prime 118340381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (52363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p52363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86256693334995353 : Nat.Prime 86256693334995353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (7008523, 1), (118340381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p7008523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p118340381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p338171 : Nat.Prime 338171 := by norm_num

theorem p2812230037 : Nat.Prime 2812230037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (338171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p338171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1431329473011743 : Nat.Prime 1431329473011743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (1471, 1), (2812230037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2812230037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p301843 : Nat.Prime 301843 := by norm_num

theorem p1124802847351 : Nat.Prime 1124802847351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 2), (13, 2), (301843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p301843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87012498665378659 : Nat.Prime 87012498665378659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12893, 1), (1124802847351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1124802847351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p46179691141 : Nat.Prime 46179691141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (17, 1), (19, 1), (47, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p101991303083866201 : Nat.Prime 101991303083866201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (337, 1), (2791, 1), (10739, 1), (16829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p10739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p16829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p24103 : Nat.Prime 24103 := by norm_num

theorem p42901 : Nat.Prime 42901 := by norm_num

theorem p3460087142285723 : Nat.Prime 3460087142285723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (43, 1), (73, 1), (24103, 1), (42901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p24103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p42901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79.C7
namespace Lp3_5_37_43_79
theorem r2957 : Closed 1885335 1886976 2957 := by
  apply close_record _ _ _ [(3, 2), (3455159904719287993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3455159904719287993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2963 : Closed 1885335 1886976 2963 := by
  apply close_record _ _ _ [(3, 2), (1013853131, 1), (3421795541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1013853131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3421795541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 1885335 1886976 2969 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1603417, 1), (127788298061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1603417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p127788298061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 1885335 1886976 2999 := by
  apply close_record _ _ _ [(3, 2), (127240987, 1), (27931448737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p127240987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p27931448737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 1885335 1886976 3019 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (563, 1), (32472828921089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p32472828921089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 1885335 1886976 3023 := by
  apply close_record _ _ _ [(3, 2), (118273, 1), (30532290891187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p118273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p30532290891187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 1885335 1886976 3037 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (34384369, 1), (102216061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p34384369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p102216061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 1885335 1886976 3049 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (937, 1), (19701174458363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p19701174458363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 1885335 1886976 3067 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (28499, 1), (106645428899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p28499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p106645428899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 1885335 1886976 3079 := by
  apply close_record _ _ _ [(3, 2), (12823, 1), (110969, 1), (2632687957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p110969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2632687957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 1885335 1886976 3083 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (259219, 1), (105762366077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p259219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p105762366077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 1885335 1886976 3089 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (181, 1), (877, 1), (579356084117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p579356084117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 1885335 1886976 3119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (379, 1), (6864331, 1), (86919563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p6864331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p86919563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 1885335 1886976 3137 := by
  apply close_record _ _ _ [(3, 2), (4111, 1), (8686499, 1), (108895697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p8686499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p108895697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 1885335 1886976 3163 := by
  apply close_record _ _ _ [(3, 2), (3821, 1), (1975223, 1), (523817837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1975223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p523817837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 1885335 1886976 3167 := by
  apply close_record _ _ _ [(3, 2), (418471, 1), (9471221734213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p418471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p9471221734213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 1885335 1886976 3169 := by
  apply close_record _ _ _ [(3, 2), (3968439915075012029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3968439915075012029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3187 : Closed 1885335 1886976 3187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1739921, 1), (135694354919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1739921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p135694354919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 1885335 1886976 3203 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (86256693334995353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p86256693334995353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 1885335 1886976 3209 := by
  apply close_record _ _ _ [(3, 2), (2843, 1), (1431329473011743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1431329473011743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 1885335 1886976 3217 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (87012498665378659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p87012498665378659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 1885335 1886976 3229 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (641, 1), (769, 1), (46179691141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p46179691141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 1885335 1886976 3253 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (101991303083866201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p101991303083866201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 1885335 1886976 3259 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (3460087142285723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C7.p3460087142285723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79
end Zelinsky.Eight
