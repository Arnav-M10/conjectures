import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_499.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p5107721 : Nat.Prime 5107721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (149, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53937533761 : Nat.Prime 53937533761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (11, 1), (5107721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5107721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p635737977926052161 : Nat.Prime 635737977926052161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (36833, 1), (53937533761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p36833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p53937533761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p21231841 : Nat.Prime 21231841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (71, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p21059057 : Nat.Prime 21059057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (139, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1179307193 : Nat.Prime 1179307193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (21059057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p21059057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30661987019 : Nat.Prime 30661987019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1179307193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p1179307193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p134683 : Nat.Prime 134683 := by norm_num

theorem p1346831 : Nat.Prime 1346831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (134683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p134683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p15502171 : Nat.Prime 15502171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (79, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p136943 : Nat.Prime 136943 := by norm_num

theorem p13979765078423 : Nat.Prime 13979765078423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (13, 1), (37, 1), (877, 1), (136943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p136943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p48481 : Nat.Prime 48481 := by norm_num

theorem p136792632133 : Nat.Prime 136792632133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (6029, 1), (48481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p48481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p131371 : Nat.Prime 131371 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p3054419201 : Nat.Prime 3054419201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 2), (7, 1), (29, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39023 : Nat.Prime 39023 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p307671271 : Nat.Prime 307671271 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (353, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3944961036763 : Nat.Prime 3944961036763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2137, 1), (307671271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p307671271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p987383 : Nat.Prime 987383 := by norm_num

theorem p257797 : Nat.Prime 257797 := by norm_num

theorem p24232919 : Nat.Prime 24232919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (257797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p257797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p484658381 : Nat.Prime 484658381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (24232919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p24232919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5857371781572737521 : Nat.Prime 5857371781572737521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (17, 1), (987383, 1), (484658381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p987383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p484658381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p1635551 : Nat.Prime 1635551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186953292607 : Nat.Prime 186953292607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19051, 1), (1635551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p19051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p1635551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8973758045137 : Nat.Prime 8973758045137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (186953292607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p186953292607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p511703 : Nat.Prime 511703 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p4486673 : Nat.Prime 4486673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p4597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8973347 : Nat.Prime 8973347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4486673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p4486673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2121199 : Nat.Prime 2121199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8484797 : Nat.Prime 8484797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2121199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2121199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p449987 : Nat.Prime 449987 := by norm_num

theorem p109150646669 : Nat.Prime 109150646669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (8663, 1), (449987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p449987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p22239677 : Nat.Prime 22239677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (179, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p96703 : Nat.Prime 96703 := by norm_num

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p39870401 : Nat.Prime 39870401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (24919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p24919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6698389080751639961 : Nat.Prime 6698389080751639961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2), (257, 1), (96703, 1), (39870401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p96703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p39870401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p17194337 : Nat.Prime 17194337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p17333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170197 : Nat.Prime 170197 := by norm_num

theorem p424811713 : Nat.Prime 424811713 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (13, 1), (170197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p170197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73121 : Nat.Prime 73121 := by norm_num

theorem p18134009 : Nat.Prime 18134009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (73121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p73121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268927 : Nat.Prime 268927 := by norm_num

theorem p32271241 : Nat.Prime 32271241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (268927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p268927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28089934787288113 : Nat.Prime 28089934787288113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (18134009, 1), (32271241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p18134009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p32271241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p327007 : Nat.Prime 327007 := by norm_num

theorem p1308029 : Nat.Prime 1308029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (327007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p327007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5883516338642051 : Nat.Prime 5883516338642051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67, 1), (877, 1), (1531, 1), (1308029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p1308029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11767032677284103 : Nat.Prime 11767032677284103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5883516338642051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5883516338642051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23534065354568207 : Nat.Prime 23534065354568207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11767032677284103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p11767032677284103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p44027 : Nat.Prime 44027 := by norm_num

theorem p7503523915112305277 : Nat.Prime 7503523915112305277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 4), (317, 1), (6689, 1), (8369, 1), (44027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p44027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p90401 : Nat.Prime 90401 := by norm_num

theorem p1010502379 : Nat.Prime 1010502379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (23, 1), (90401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p90401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p798296879411 : Nat.Prime 798296879411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (79, 1), (1010502379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p1010502379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189433 : Nat.Prime 189433 := by norm_num

theorem p581683 : Nat.Prime 581683 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6027893 : Nat.Prime 6027893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (37, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12055787 : Nat.Prime 12055787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6027893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p6027893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72334723 : Nat.Prime 72334723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12055787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p12055787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p726527 : Nat.Prime 726527 := by norm_num

theorem p17436649 : Nat.Prime 17436649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (726527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p726527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p340103 : Nat.Prime 340103 := by norm_num

theorem p1246817599 : Nat.Prime 1246817599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (340103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p340103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p688969 : Nat.Prime 688969 := by norm_num

theorem p2755877 : Nat.Prime 2755877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (688969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p688969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p1865283403 : Nat.Prime 1865283403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (157, 1), (23857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p23857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_499.C0
namespace Lp3_5_23_73_499
theorem r503 : Closed 12567315 12621312 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (635737977926052161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p635737977926052161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 12567315 12621312 509 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (21231841, 1), (30661987019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p21231841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p30661987019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 12567315 12621312 523 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (4703, 1), (1346831, 1), (15502171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p1346831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p15502171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 12567315 12621312 547 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (8011, 1), (13979765078423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p13979765078423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 12567315 12621312 557 := by
  apply close_record _ _ _ [(3, 2), (5807, 1), (6871, 1), (136792632133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p136792632133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 12567315 12621312 563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1069, 1), (131371, 1), (3054419201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p131371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3054419201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 12567315 12621312 569 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (39023, 1), (3944961036763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p39023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3944961036763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 12567315 12621312 577 := by
  apply close_record _ _ _ [(3, 2), (5857371781572737521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p5857371781572737521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 12567315 12621312 587 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (811, 1), (8973758045137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p8973758045137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 12567315 12621312 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 2), (17, 1), (67, 1), (511703, 1), (8973347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p511703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p8973347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 12567315 12621312 607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8484797, 1), (109150646669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p8484797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p109150646669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 12567315 12621312 613 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1291, 1), (1319, 1), (2459, 1), (22239677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p22239677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 12567315 12621312 617 := by
  apply close_record _ _ _ [(3, 2), (6698389080751639961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p6698389080751639961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 12567315 12621312 619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (17194337, 1), (424811713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p17194337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p424811713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 12567315 12621312 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (28089934787288113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p28089934787288113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 12567315 12621312 647 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (23534065354568207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p23534065354568207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 12567315 12621312 653 := by
  apply close_record _ _ _ [(3, 2), (7503523915112305277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p7503523915112305277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 12567315 12621312 659 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (23873, 1), (798296879411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p23873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p798296879411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 12567315 12621312 673 := by
  apply close_record _ _ _ [(3, 2), (189433, 1), (581683, 1), (72334723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p189433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p581683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p72334723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 12567315 12621312 677 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (17436649, 1), (1246817599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p17436649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p1246817599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 12567315 12621312 683 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (2755877, 1), (1865283403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p2755877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_499.C0.p1865283403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_499
end Zelinsky.Eight
