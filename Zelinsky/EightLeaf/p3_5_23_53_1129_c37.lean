import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1129.C37
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2818421 : Nat.Prime 2818421 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154618576061 : Nat.Prime 154618576061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (211, 1), (2818421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2818421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33107 : Nat.Prime 33107 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113647 : Nat.Prime 113647 := by norm_num

theorem p55687031 : Nat.Prime 55687031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (113647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p113647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9241281059796169 : Nat.Prime 9241281059796169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (37, 1), (10993, 1), (55687031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p10993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p55687031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p480546615109400789 : Nat.Prime 480546615109400789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (9241281059796169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p9241281059796169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3091273 : Nat.Prime 3091273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (151, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723357883 : Nat.Prime 723357883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (3091273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3091273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p19658677 : Nat.Prime 19658677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (89, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p760397626361 : Nat.Prime 760397626361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (967, 1), (19658677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p19658677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p2143793 : Nat.Prime 2143793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p19141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17922109481 : Nat.Prime 17922109481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (19, 1), (2143793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2143793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3207286587949127381 : Nat.Prime 3207286587949127381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2267, 1), (3947, 1), (17922109481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p17922109481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p2513619937 : Nat.Prime 2513619937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (1321, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p6607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259519650792087 : Nat.Prime 1259519650792087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (3631, 1), (2513619937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2513619937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4311031 : Nat.Prime 4311031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (79, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25866187 : Nat.Prime 25866187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4311031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p4311031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541007 : Nat.Prime 541007 := by norm_num

theorem p129841681 : Nat.Prime 129841681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (541007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p541007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172170069007 : Nat.Prime 172170069007 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (129841681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p129841681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p110261791 : Nat.Prime 110261791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (251, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47279 : Nat.Prime 47279 := by norm_num

theorem p173573 : Nat.Prime 173573 := by norm_num

theorem p131301725873 : Nat.Prime 131301725873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47279, 1), (173573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p47279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p173573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p40009 : Nat.Prime 40009 := by norm_num

theorem p272771 : Nat.Prime 272771 := by norm_num

theorem p507499 : Nat.Prime 507499 := by norm_num

theorem p24359953 : Nat.Prime 24359953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (507499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p507499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146159719 : Nat.Prime 146159719 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (24359953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p24359953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p239879 : Nat.Prime 239879 := by norm_num

theorem p3631768061 : Nat.Prime 3631768061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (757, 1), (239879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p239879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17539 : Nat.Prime 17539 := by norm_num

theorem p877111 : Nat.Prime 877111 := by norm_num

theorem p42101329 : Nat.Prime 42101329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (877111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p877111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4430491255987 : Nat.Prime 4430491255987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17539, 1), (42101329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p17539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p42101329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p693871 : Nat.Prime 693871 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p564045709 : Nat.Prime 564045709 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (29, 1), (317, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1565499840598157 : Nat.Prime 1565499840598157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (693871, 1), (564045709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p693871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p564045709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22903262667951036911 : Nat.Prime 22903262667951036911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (19, 1), (1565499840598157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p1565499840598157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p172421 : Nat.Prime 172421 := by norm_num

theorem p1379369 : Nat.Prime 1379369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (172421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p172421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p248286421 : Nat.Prime 248286421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (1379369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p1379369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2979437053 : Nat.Prime 2979437053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (248286421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p248286421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12763908335053 : Nat.Prime 12763908335053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (2979437053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2979437053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264065249643977206897 : Nat.Prime 264065249643977206897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (283, 1), (1523, 1), (12763908335053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p12763908335053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p278219 : Nat.Prime 278219 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p4492391 : Nat.Prime 4492391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8984783 : Nat.Prime 8984783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4492391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p4492391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7072531857614290871 : Nat.Prime 7072531857614290871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 2), (89, 1), (278219, 1), (8984783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p278219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p8984783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p81047 : Nat.Prime 81047 := by norm_num

theorem p70793 : Nat.Prime 70793 := by norm_num

theorem p3822823 : Nat.Prime 3822823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (70793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p70793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2478626685449 : Nat.Prime 2478626685449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (81047, 1), (3822823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p81047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3822823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3957276220920455441 : Nat.Prime 3957276220920455441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (2851, 1), (2478626685449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2478626685449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p59407 : Nat.Prime 59407 := by norm_num

theorem p2208039377 : Nat.Prime 2208039377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (101, 1), (59407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p59407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p80567 : Nat.Prime 80567 := by norm_num

theorem p7353811416643 : Nat.Prime 7353811416643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2617, 1), (5813, 1), (80567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p80567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1403257 : Nat.Prime 1403257 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (59, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9681163 : Nat.Prime 9681163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (113, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1214459 : Nat.Prime 1214459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (223, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2428919 : Nat.Prime 2428919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1214459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p1214459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48578381 : Nat.Prime 48578381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2428919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2428919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229981 : Nat.Prime 229981 := by norm_num

theorem p245288535361 : Nat.Prime 245288535361 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (5, 1), (11, 1), (101, 1), (229981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p229981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17660774545993 : Nat.Prime 17660774545993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (245288535361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p245288535361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p157109 : Nat.Prime 157109 := by norm_num

theorem p1256873 : Nat.Prime 1256873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p157109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p6459863 : Nat.Prime 6459863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (563, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12919727 : Nat.Prime 12919727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6459863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p6459863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61251456159007013 : Nat.Prime 61251456159007013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (1256873, 1), (12919727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p1256873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p12919727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p27329 : Nat.Prime 27329 := by norm_num

theorem p71547323 : Nat.Prime 71547323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (27329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p27329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142697 : Nat.Prime 142697 := by norm_num

theorem p19871984221 : Nat.Prime 19871984221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (211, 1), (142697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p142697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p189853 : Nat.Prime 189853 := by norm_num

theorem p16371070695352805943367 : Nat.Prime 16371070695352805943367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (101, 1), (271, 1), (643, 1), (6673, 1), (13597, 1), (189853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p13597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p189853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p303727 : Nat.Prime 303727 := by norm_num

theorem p2793765989561 : Nat.Prime 2793765989561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (13, 1), (19, 2), (303727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p303727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5587531979123 : Nat.Prime 5587531979123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2793765989561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2793765989561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p129239078274044994193 : Nat.Prime 129239078274044994193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (41, 1), (73, 1), (5587531979123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5587531979123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p660503 : Nat.Prime 660503 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p619669 : Nat.Prime 619669 := by norm_num

theorem p2478677 : Nat.Prime 2478677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p619669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26085596749 : Nat.Prime 26085596749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (877, 1), (2478677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2478677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p45058261 : Nat.Prime 45058261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (61, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p2492524033 : Nat.Prime 2492524033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (89, 1), (18233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p18233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14955144199 : Nat.Prime 14955144199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2492524033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2492524033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p598205767961 : Nat.Prime 598205767961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (14955144199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p14955144199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p393667 : Nat.Prime 393667 := by norm_num

theorem p1574669 : Nat.Prime 1574669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (393667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p393667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47240071 : Nat.Prime 47240071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (1574669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p1574669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283440427 : Nat.Prime 283440427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47240071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p47240071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10203855373 : Nat.Prime 10203855373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (283440427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p283440427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p530600479397 : Nat.Prime 530600479397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (10203855373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p10203855373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p124819 : Nat.Prime 124819 := by norm_num

theorem p83311 : Nat.Prime 83311 := by norm_num

theorem p1552083931 : Nat.Prime 1552083931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 1), (23, 1), (83311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p83311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16593713640409080273913 : Nat.Prime 16593713640409080273913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (83, 1), (1303, 1), (124819, 1), (1552083931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p124819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p1552083931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1129.C37
namespace Lp3_5_23_53_1129
theorem r18313 : Closed 20643765 20646912 18313 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (181, 1), (1493, 1), (2551, 1), (154618576061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p154618576061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18329 : Closed 20643765 20646912 18329 := by
  apply close_record _ _ _ [(3, 2), (33107, 1), (480546615109400789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p33107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p480546615109400789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18353 : Closed 20643765 20646912 18353 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (723357883, 1), (760397626361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p723357883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p760397626361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18367 : Closed 20643765 20646912 18367 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (293, 1), (3207286587949127381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3207286587949127381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18379 : Closed 20643765 20646912 18379 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (199, 1), (3359, 1), (1259519650792087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p1259519650792087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18397 : Closed 20643765 20646912 18397 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (61, 1), (25866187, 1), (172170069007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p25866187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p172170069007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18413 : Closed 20643765 20646912 18413 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (110261791, 1), (131301725873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p110261791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p131301725873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18427 : Closed 20643765 20646912 18427 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (593, 1), (40009, 1), (272771, 1), (146159719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p40009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p272771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p146159719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18433 : Closed 20643765 20646912 18433 := by
  apply close_record _ _ _ [(3, 2), (3631768061, 1), (4430491255987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3631768061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p4430491255987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18439 : Closed 20643765 20646912 18439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (22903262667951036911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p22903262667951036911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18443 : Closed 20643765 20646912 18443 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (264065249643977206897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p264065249643977206897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18457 : Closed 20643765 20646912 18457 := by
  apply close_record _ _ _ [(3, 2), (2281, 1), (7072531857614290871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p7072531857614290871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18503 : Closed 20643765 20646912 18503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (241, 1), (3957276220920455441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3957276220920455441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18517 : Closed 20643765 20646912 18517 := by
  apply close_record _ _ _ [(3, 2), (2208039377, 1), (7353811416643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2208039377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p7353811416643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18523 : Closed 20643765 20646912 18523 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (359, 1), (22063, 1), (1403257, 1), (9681163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p22063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p1403257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p9681163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18553 : Closed 20643765 20646912 18553 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (48578381, 1), (17660774545993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p48578381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p17660774545993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18583 : Closed 20643765 20646912 18583 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (853, 1), (61251456159007013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p61251456159007013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18587 : Closed 20643765 20646912 18587 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (311, 1), (71547323, 1), (19871984221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p71547323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p19871984221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18593 : Closed 20643765 20646912 18593 := by
  apply close_record _ _ _ [(3, 2), (16371070695352805943367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p16371070695352805943367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18617 : Closed 20643765 20646912 18617 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (129239078274044994193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p129239078274044994193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18637 : Closed 20643765 20646912 18637 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (2089, 1), (660503, 1), (26085596749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p660503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p26085596749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18679 : Closed 20643765 20646912 18679 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (45058261, 1), (598205767961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p45058261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p598205767961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18713 : Closed 20643765 20646912 18713 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (229, 1), (359, 1), (13109, 1), (530600479397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p530600479397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18719 : Closed 20643765 20646912 18719 := by
  apply close_record _ _ _ [(3, 2), (16593713640409080273913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C37.p16593713640409080273913, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1129
end Zelinsky.Eight
