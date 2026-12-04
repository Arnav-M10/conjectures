import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C35
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p10552231553 : Nat.Prime 10552231553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (223, 1), (19457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p19457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p935862989 : Nat.Prime 935862989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2633, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232094021273 : Nat.Prime 232094021273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (935862989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p935862989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p2170583 : Nat.Prime 2170583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (14867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p14867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13023499 : Nat.Prime 13023499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2170583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2170583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89383269041771 : Nat.Prime 89383269041771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (43, 1), (1451, 1), (13023499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13023499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188419931140053269 : Nat.Prime 188419931140053269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (89383269041771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p89383269041771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1403681 : Nat.Prime 1403681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (31, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2737761881297 : Nat.Prime 2737761881297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (9377, 1), (1403681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p1403681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13075550745074473 : Nat.Prime 13075550745074473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (199, 1), (2737761881297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2737761881297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p1860637 : Nat.Prime 1860637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p8692429 : Nat.Prime 8692429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p544223 : Nat.Prime 544223 := by norm_num

theorem p35918719 : Nat.Prime 35918719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (544223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p544223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p118478327761 : Nat.Prime 118478327761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (2521, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p414779 : Nat.Prime 414779 := by norm_num

theorem p28204973 : Nat.Prime 28204973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (414779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p414779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184460523421 : Nat.Prime 184460523421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (28204973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p28204973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274108337803607 : Nat.Prime 274108337803607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (743, 1), (184460523421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p184460523421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1405079339581289483 : Nat.Prime 1405079339581289483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (233, 1), (274108337803607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p274108337803607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p40637 : Nat.Prime 40637 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5934083 : Nat.Prime 5934083 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 2), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p952933 : Nat.Prime 952933 := by norm_num

theorem p91481569 : Nat.Prime 91481569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (952933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p952933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3696227 : Nat.Prime 3696227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (199, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p650535953 : Nat.Prime 650535953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (3696227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3696227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2685803 : Nat.Prime 2685803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243285407347 : Nat.Prime 243285407347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (487, 1), (2685803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2685803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p4881916033449937 : Nat.Prime 4881916033449937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (17, 1), (19, 1), (37, 1), (71, 1), (811, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p11369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1195723 : Nat.Prime 1195723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107201 : Nat.Prime 107201 := by norm_num

theorem p2787227 : Nat.Prime 2787227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (107201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p107201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2046607 : Nat.Prime 2046607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (347, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57304997 : Nat.Prime 57304997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2046607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2046607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290201 : Nat.Prime 290201 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p9078887 : Nat.Prime 9078887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (13007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p78572801 : Nat.Prime 78572801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p12277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471436807 : Nat.Prime 471436807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (78572801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p78572801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8560242996787619 : Nat.Prime 8560242996787619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9078887, 1), (471436807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p9078887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p471436807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92849 : Nat.Prime 92849 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p50231 : Nat.Prime 50231 := by norm_num

theorem p192887041 : Nat.Prime 192887041 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 8), (3, 1), (5, 1), (50231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p50231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p756502974803 : Nat.Prime 756502974803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1), (192887041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p192887041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p33487 : Nat.Prime 33487 := by norm_num

theorem p12085391327 : Nat.Prime 12085391327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (4877, 1), (33487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p33487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41259525990379 : Nat.Prime 41259525990379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (569, 1), (12085391327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p12085391327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290677 : Nat.Prime 290677 := by norm_num

theorem p801687167 : Nat.Prime 801687167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (197, 1), (290677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p290677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p48593 : Nat.Prime 48593 := by norm_num

theorem p82608101 : Nat.Prime 82608101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (48593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p48593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39817104683 : Nat.Prime 39817104683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (82608101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p82608101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191525171108740218367 : Nat.Prime 191525171108740218367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (801687167, 1), (39817104683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p801687167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p39817104683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3023443 : Nat.Prime 3023443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (67, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46113552637 : Nat.Prime 46113552637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (41, 1), (3023443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3023443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p438263204262049 : Nat.Prime 438263204262049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 3), (11, 1), (46113552637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p46113552637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p832700088097893101 : Nat.Prime 832700088097893101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (438263204262049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p438263204262049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p98377 : Nat.Prime 98377 := by norm_num

theorem p1350926540027 : Nat.Prime 1350926540027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (149, 1), (227, 1), (98377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p98377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25799297983340992069 : Nat.Prime 25799297983340992069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (101, 1), (2251, 1), (1350926540027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p1350926540027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p93332279 : Nat.Prime 93332279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 2), (17, 1), (37, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198173 : Nat.Prime 198173 := by norm_num

theorem p66586129 : Nat.Prime 66586129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (198173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p198173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130641985099 : Nat.Prime 130641985099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (66586129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p66586129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p85923177086251 : Nat.Prime 85923177086251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 4), (7, 2), (211, 1), (607, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p31222157 : Nat.Prime 31222157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (27197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p27197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31321 : Nat.Prime 31321 := by norm_num

theorem p347976311 : Nat.Prime 347976311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (101, 1), (31321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p31321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2511019652830291776241 : Nat.Prime 2511019652830291776241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (107, 1), (31222157, 1), (347976311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p31222157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p347976311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p1264189 : Nat.Prime 1264189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p6197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p770761 : Nat.Prime 770761 := by norm_num

theorem p16956743 : Nat.Prime 16956743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (770761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p770761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3808552304773 : Nat.Prime 3808552304773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (367, 1), (16956743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p16956743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p55201 : Nat.Prime 55201 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p26856649 : Nat.Prime 26856649 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p4099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p895438384395197 : Nat.Prime 895438384395197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (55201, 1), (26856649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p55201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p26856649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338475709301384467 : Nat.Prime 338475709301384467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (895438384395197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p895438384395197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68791 : Nat.Prime 68791 := by norm_num

theorem p92041 : Nat.Prime 92041 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2997443 : Nat.Prime 2997443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (251, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5994887 : Nat.Prime 5994887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2997443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2997443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30609893023 : Nat.Prime 30609893023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (5994887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5994887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p471749 : Nat.Prime 471749 := by norm_num

theorem p3773993 : Nat.Prime 3773993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (471749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p471749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7547987 : Nat.Prime 7547987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3773993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3773993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p4116441883 : Nat.Prime 4116441883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (37, 1), (16453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p16453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16465767533 : Nat.Prime 16465767533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4116441883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p4116441883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1481919077971 : Nat.Prime 1481919077971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (16465767533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p16465767533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77059792054493 : Nat.Prime 77059792054493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1481919077971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p1481919077971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p72287 : Nat.Prime 72287 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p1113883 : Nat.Prime 1113883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113110946126803831537 : Nat.Prime 113110946126803831537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (29, 1), (53, 1), (577, 1), (72287, 1), (1113883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p72287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p1113883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C35
namespace Lp3_5_23_59_347
theorem r21019 : Closed 7063185 7063936 21019 := by
  apply close_record _ _ _ [(3, 2), (10552231553, 1), (232094021273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p10552231553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p232094021273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21059 : Closed 7063185 7063936 21059 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (3011, 1), (188419931140053269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p188419931140053269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21067 : Closed 7063185 7063936 21067 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2267, 1), (13075550745074473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13075550745074473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21089 : Closed 7063185 7063936 21089 := by
  apply close_record _ _ _ [(3, 1), (13, 2), (1151, 1), (2351, 1), (1860637, 1), (8692429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p1860637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p8692429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21107 : Closed 7063185 7063936 21107 := by
  apply close_record _ _ _ [(3, 1), (1741, 1), (35918719, 1), (118478327761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p35918719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p118478327761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21139 : Closed 7063185 7063936 21139 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (1405079339581289483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p1405079339581289483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21143 : Closed 7063185 7063936 21143 := by
  apply close_record _ _ _ [(3, 1), (337, 1), (40637, 1), (5934083, 1), (91481569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p40637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5934083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p91481569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21149 : Closed 7063185 7063936 21149 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (650535953, 1), (243285407347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p650535953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p243285407347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21157 : Closed 7063185 7063936 21157 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (5711, 1), (4881916033449937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p4881916033449937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21163 : Closed 7063185 7063936 21163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1195723, 1), (2787227, 1), (57304997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p1195723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2787227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p57304997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21169 : Closed 7063185 7063936 21169 := by
  apply close_record _ _ _ [(3, 2), (290201, 1), (8560242996787619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p290201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p8560242996787619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21179 : Closed 7063185 7063936 21179 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (1741, 1), (92849, 1), (756502974803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p92849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p756502974803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21187 : Closed 7063185 7063936 21187 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (25309, 1), (41259525990379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p25309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p41259525990379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21193 : Closed 7063185 7063936 21193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (191525171108740218367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p191525171108740218367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21227 : Closed 7063185 7063936 21227 := by
  apply close_record _ _ _ [(3, 1), (8999, 1), (832700088097893101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p8999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p832700088097893101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21247 : Closed 7063185 7063936 21247 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (25799297983340992069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p25799297983340992069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21269 : Closed 7063185 7063936 21269 := by
  apply close_record _ _ _ [(3, 1), (617, 1), (93332279, 1), (130641985099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p93332279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p130641985099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21277 : Closed 7063185 7063936 21277 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (18289, 1), (85923177086251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p18289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p85923177086251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21283 : Closed 7063185 7063936 21283 := by
  apply close_record _ _ _ [(3, 2), (2511019652830291776241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p2511019652830291776241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21313 : Closed 7063185 7063936 21313 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (1264189, 1), (3808552304773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p1264189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3808552304773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21317 : Closed 7063185 7063936 21317 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (269, 1), (338475709301384467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p338475709301384467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21319 : Closed 7063185 7063936 21319 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (68791, 1), (92041, 1), (30609893023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p68791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p92041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p30609893023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21323 : Closed 7063185 7063936 21323 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (7547987, 1), (77059792054493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p7547987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p77059792054493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21347 : Closed 7063185 7063936 21347 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (113110946126803831537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C35.p113110946126803831537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
