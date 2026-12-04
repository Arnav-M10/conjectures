import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C185
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p264916261 : Nat.Prime 264916261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (53, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1106468329663393 : Nat.Prime 1106468329663393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (139, 1), (313, 1), (264916261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p264916261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321342745237501921847 : Nat.Prime 321342745237501921847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (307, 1), (1106468329663393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1106468329663393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p533573 : Nat.Prime 533573 := by norm_num

theorem p122721791 : Nat.Prime 122721791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (533573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p533573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p981774329 : Nat.Prime 981774329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (122721791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p122721791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1963548659 : Nat.Prime 1963548659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (981774329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p981774329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3927097319 : Nat.Prime 3927097319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1963548659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1963548659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p13878317 : Nat.Prime 13878317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (139, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75137208239 : Nat.Prime 75137208239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2707, 1), (13878317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p13878317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83903 : Nat.Prime 83903 := by norm_num

theorem p2684897 : Nat.Prime 2684897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p83903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1361131 : Nat.Prime 1361131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16333573 : Nat.Prime 16333573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1361131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1361131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27113731181 : Nat.Prime 27113731181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (16333573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p16333573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54227462363 : Nat.Prime 54227462363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27113731181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p27113731181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8025447519874549 : Nat.Prime 8025447519874549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4111, 1), (54227462363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p54227462363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p6896833 : Nat.Prime 6896833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (17, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59684679257608487 : Nat.Prime 59684679257608487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (127, 1), (733, 1), (877, 1), (6896833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p6896833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371737 : Nat.Prime 371737 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p3632599 : Nat.Prime 3632599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p6959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p382357 : Nat.Prime 382357 := by norm_num

theorem p15966463607 : Nat.Prime 15966463607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20879, 1), (382357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p20879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p382357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28621 : Nat.Prime 28621 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p1162897 : Nat.Prime 1162897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525241 : Nat.Prime 525241 := by norm_num

theorem p647836451329 : Nat.Prime 647836451329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (11, 1), (73, 1), (525241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p525241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p57203 : Nat.Prime 57203 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p26687 : Nat.Prime 26687 := by norm_num

theorem p47769731 : Nat.Prime 47769731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (179, 1), (26687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p26687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95539463 : Nat.Prime 95539463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47769731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p47769731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6197473184855527 : Nat.Prime 6197473184855527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (57203, 1), (95539463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p57203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p95539463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41737 : Nat.Prime 41737 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p22901 : Nat.Prime 22901 := by norm_num

theorem p307367374571 : Nat.Prime 307367374571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (7027, 1), (22901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p22901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p614734749143 : Nat.Prime 614734749143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307367374571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p307367374571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1229469498287 : Nat.Prime 1229469498287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (614734749143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p614734749143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12016834876257139 : Nat.Prime 12016834876257139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (181, 1), (1229469498287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1229469498287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p206897 : Nat.Prime 206897 := by norm_num

theorem p575173661 : Nat.Prime 575173661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (139, 1), (206897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p206897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21856599119 : Nat.Prime 21856599119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (575173661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p575173661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p21586250677638056538151 : Nat.Prime 21586250677638056538151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 2), (11, 1), (47, 1), (659, 1), (1129, 1), (1459, 1), (2633, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p406807 : Nat.Prime 406807 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p215161 : Nat.Prime 215161 := by norm_num

theorem p110804218534021 : Nat.Prime 110804218534021 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (223, 1), (3499, 1), (215161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p215161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p65063 : Nat.Prime 65063 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p650130241 : Nat.Prime 650130241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (283, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861174650288053 : Nat.Prime 1861174650288053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (65063, 1), (650130241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p65063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p650130241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366178667745573275539 : Nat.Prime 366178667745573275539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 2), (271, 1), (1861174650288053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1861174650288053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171659 : Nat.Prime 171659 := by norm_num

theorem p92647 : Nat.Prime 92647 := by norm_num

theorem p5373527 : Nat.Prime 5373527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (92647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p92647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p23435222311 : Nat.Prime 23435222311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (97, 1), (163, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p85381 : Nat.Prime 85381 := by norm_num

theorem p125093 : Nat.Prime 125093 := by norm_num

theorem p10507813 : Nat.Prime 10507813 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (125093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p125093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3723834006208579969 : Nat.Prime 3723834006208579969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (1201, 1), (85381, 1), (10507813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p85381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p10507813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p535697 : Nat.Prime 535697 := by norm_num

theorem p21630161417148060758911 : Nat.Prime 21630161417148060758911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (71, 1), (6101, 1), (15881, 1), (21739, 1), (535697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p15881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p21739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p535697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p27059 : Nat.Prime 27059 := by norm_num

theorem p9308297 : Nat.Prime 9308297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (27059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p27059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21632358125299695738589 : Nat.Prime 21632358125299695738589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 3), (19, 1), (23, 1), (97, 1), (229, 1), (1009, 1), (9308297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p9308297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p34061 : Nat.Prime 34061 := by norm_num

theorem p881207 : Nat.Prime 881207 := by norm_num

theorem p7049657 : Nat.Prime 7049657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (881207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p881207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1565741 : Nat.Prime 1565741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3131483 : Nat.Prime 3131483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1565741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1565741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p244443562981 : Nat.Prime 244443562981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1301, 1), (3131483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3131483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1868341307206024403 : Nat.Prime 1868341307206024403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1597, 1), (2393, 1), (244443562981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p244443562981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p644353 : Nat.Prime 644353 := by norm_num

theorem p2577413 : Nat.Prime 2577413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (644353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p644353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15464479 : Nat.Prime 15464479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (2577413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2577413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108127 : Nat.Prime 108127 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p4307377 : Nat.Prime 4307377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p4723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8383387551823 : Nat.Prime 8383387551823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (108127, 1), (4307377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p108127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p4307377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1603471 : Nat.Prime 1603471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p67139 : Nat.Prime 67139 := by norm_num

theorem p602989458191 : Nat.Prime 602989458191 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 1), (5, 1), (7, 2), (18329, 1), (67139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p18329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p67139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3586123 : Nat.Prime 3586123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (281, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5114293 : Nat.Prime 5114293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (563, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613962570531433 : Nat.Prime 1613962570531433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (3586123, 1), (5114293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3586123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5114293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p43313 : Nat.Prime 43313 := by norm_num

theorem p47297797 : Nat.Prime 47297797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (43313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p43313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4729779701 : Nat.Prime 4729779701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (47297797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p47297797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85136034619 : Nat.Prime 85136034619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4729779701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p4729779701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5875237749057191 : Nat.Prime 5875237749057191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (67, 1), (103, 1), (85136034619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p85136034619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1566517 : Nat.Prime 1566517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4393697451317041589 : Nat.Prime 4393697451317041589 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (643, 1), (661, 1), (10247, 1), (1566517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1566517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p7252187 : Nat.Prime 7252187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (139, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58017497 : Nat.Prime 58017497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7252187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p7252187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p246623387 : Nat.Prime 246623387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (613, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p11833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C185
namespace Lp3_5_23_79_137
theorem r117889 : Closed 3733935 3734016 117889 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (321342745237501921847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p321342745237501921847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117917 : Closed 3733935 3734016 117917 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3927097319, 1), (75137208239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3927097319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p75137208239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117937 : Closed 3733935 3734016 117937 := by
  apply close_record _ _ _ [(3, 2), (2684897, 1), (8025447519874549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2684897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p8025447519874549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r117959 : Closed 3733935 3734016 117959 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (227, 1), (59684679257608487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p59684679257608487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r117973 : Closed 3733935 3734016 117973 := by
  apply close_record _ _ _ [(3, 2), (371737, 1), (3632599, 1), (15966463607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p371737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3632599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p15966463607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117977 : Closed 3733935 3734016 117977 := by
  apply close_record _ _ _ [(3, 2), (28621, 1), (1162897, 1), (647836451329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p28621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1162897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p647836451329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117979 : Closed 3733935 3734016 117979 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (2897, 1), (6197473184855527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p6197473184855527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r117989 : Closed 3733935 3734016 117989 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (41737, 1), (12016834876257139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p41737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p12016834876257139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118033 : Closed 3733935 3734016 118033 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2417, 1), (3041, 1), (3631, 1), (21856599119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p21856599119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118043 : Closed 3733935 3734016 118043 := by
  apply close_record _ _ _ [(3, 2), (21586250677638056538151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p21586250677638056538151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r118057 : Closed 3733935 3734016 118057 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (406807, 1), (110804218534021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p406807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p110804218534021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118093 : Closed 3733935 3734016 118093 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (366178667745573275539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p366178667745573275539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118127 : Closed 3733935 3734016 118127 := by
  apply close_record _ _ _ [(3, 2), (171659, 1), (5373527, 1), (23435222311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p171659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5373527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p23435222311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118147 : Closed 3733935 3734016 118147 := by
  apply close_record _ _ _ [(3, 2), (5807, 1), (3723834006208579969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3723834006208579969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118163 : Closed 3733935 3734016 118163 := by
  apply close_record _ _ _ [(3, 2), (21630161417148060758911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p21630161417148060758911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r118169 : Closed 3733935 3734016 118169 := by
  apply close_record _ _ _ [(3, 2), (21632358125299695738589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p21632358125299695738589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r118189 : Closed 3733935 3734016 118189 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (433, 1), (743, 1), (751, 1), (34061, 1), (7049657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p34061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p7049657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118213 : Closed 3733935 3734016 118213 := by
  apply close_record _ _ _ [(3, 2), (11587, 1), (1868341307206024403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1868341307206024403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118219 : Closed 3733935 3734016 118219 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (15464479, 1), (8383387551823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p15464479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p8383387551823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118247 : Closed 3733935 3734016 118247 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (521, 1), (1603471, 1), (602989458191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1603471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p602989458191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118249 : Closed 3733935 3734016 118249 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (197, 1), (353, 1), (1613962570531433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p1613962570531433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118253 : Closed 3733935 3734016 118253 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (29033, 1), (5875237749057191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p29033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p5875237749057191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118259 : Closed 3733935 3734016 118259 := by
  apply close_record _ _ _ [(3, 2), (4931, 1), (4393697451317041589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p4393697451317041589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118273 : Closed 3733935 3734016 118273 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (8461, 1), (58017497, 1), (246623387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p58017497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C185.p246623387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
