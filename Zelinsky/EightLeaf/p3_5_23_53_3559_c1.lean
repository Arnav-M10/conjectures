import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3559.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p26717 : Nat.Prime 26717 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p55987 : Nat.Prime 55987 := by norm_num

theorem p3359221 : Nat.Prime 3359221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (55987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p55987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366699450657127043429 : Nat.Prime 366699450657127043429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (977, 1), (1123, 1), (26717, 1), (3359221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p26717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3359221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83609 : Nat.Prime 83609 := by norm_num

theorem p600623 : Nat.Prime 600623 := by norm_num

theorem p1201247 : Nat.Prime 1201247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (600623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p600623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16817459 : Nat.Prime 16817459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1201247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p1201247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15005802399954833 : Nat.Prime 15005802399954833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (29, 1), (83609, 1), (16817459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p83609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p16817459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6662576265579945853 : Nat.Prime 6662576265579945853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (15005802399954833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p15005802399954833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p77205017 : Nat.Prime 77205017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (97, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434509835677 : Nat.Prime 434509835677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (77205017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p77205017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4345098356771 : Nat.Prime 4345098356771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (434509835677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p434509835677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43329320813720413 : Nat.Prime 43329320813720413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (277, 1), (4345098356771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p4345098356771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p104087 : Nat.Prime 104087 := by norm_num

theorem p1873567 : Nat.Prime 1873567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (104087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p104087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22164297611 : Nat.Prime 22164297611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2), (1873567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p1873567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p49042997 : Nat.Prime 49042997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (353, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319269910471 : Nat.Prime 319269910471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (49042997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p49042997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p32263303 : Nat.Prime 32263303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (647, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p8311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129053213 : Nat.Prime 129053213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32263303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p32263303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p327534484112103467 : Nat.Prime 327534484112103467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 3), (17, 2), (3299, 1), (129053213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p129053213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p116423 : Nat.Prime 116423 := by norm_num

theorem p7186344692576245760411 : Nat.Prime 7186344692576245760411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (29, 1), (43, 1), (97, 1), (163, 1), (641, 1), (6343, 1), (116423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p116423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1863091 : Nat.Prime 1863091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (127, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251200559531 : Nat.Prime 251200559531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (139, 1), (1863091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p1863091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p82633 : Nat.Prime 82633 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6402889 : Nat.Prime 6402889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (41, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p29838509 : Nat.Prime 29838509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (373, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31574509081502630267 : Nat.Prime 31574509081502630267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (82633, 1), (6402889, 1), (29838509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p82633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p6402889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p29838509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p27697 : Nat.Prime 27697 := by norm_num

theorem p362177 : Nat.Prime 362177 := by norm_num

theorem p23879 : Nat.Prime 23879 := by norm_num

theorem p4154947 : Nat.Prime 4154947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (23879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p23879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16619789 : Nat.Prime 16619789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4154947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p4154947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p132958313 : Nat.Prime 132958313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16619789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p16619789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56477 : Nat.Prime 56477 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p38671 : Nat.Prime 38671 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4790369 : Nat.Prime 4790369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (31, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20377319555891 : Nat.Prime 20377319555891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (38671, 1), (4790369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p38671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p4790369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40754639111783 : Nat.Prime 40754639111783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20377319555891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p20377319555891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81509278223567 : Nat.Prime 81509278223567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40754639111783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p40754639111783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p129599752375471531 : Nat.Prime 129599752375471531 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (81509278223567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p81509278223567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p7233337 : Nat.Prime 7233337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p9133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p268819 : Nat.Prime 268819 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p4029787 : Nat.Prime 4029787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p11783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p628646773 : Nat.Prime 628646773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (4029787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p4029787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013953181226523 : Nat.Prime 1013953181226523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (268819, 1), (628646773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p268819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p628646773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3559.C1
namespace Lp3_5_23_53_3559
theorem r3847 : Closed 65076315 65125632 3847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (366699450657127043429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p366699450657127043429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 65076315 65125632 3853 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (6662576265579945853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p6662576265579945853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 65076315 65125632 3863 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5591, 1), (43329320813720413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p43329320813720413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 65076315 65125632 3877 := by
  apply close_record _ _ _ [(3, 2), (22164297611, 1), (319269910471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p22164297611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p319269910471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 65076315 65125632 3889 := by
  apply close_record _ _ _ [(3, 2), (21739, 1), (327534484112103467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p21739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p327534484112103467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 65076315 65125632 3907 := by
  apply close_record _ _ _ [(3, 2), (7186344692576245760411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p7186344692576245760411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 65076315 65125632 3917 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (6247, 1), (9151, 1), (251200559531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p251200559531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 65076315 65125632 3919 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (31574509081502630267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p31574509081502630267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 65076315 65125632 3929 := by
  apply close_record _ _ _ [(3, 2), (5449, 1), (27697, 1), (362177, 1), (132958313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p27697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p362177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p132958313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 65076315 65125632 3943 := by
  apply close_record _ _ _ [(3, 2), (56477, 1), (129599752375471531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p56477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p129599752375471531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 65076315 65125632 3947 := by
  apply close_record _ _ _ [(3, 2), (7233337, 1), (1013953181226523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p7233337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3559.C1.p1013953181226523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3559
end Zelinsky.Eight
