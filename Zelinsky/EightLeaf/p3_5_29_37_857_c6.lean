import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_857.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p145963 : Nat.Prime 145963 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1491249787 : Nat.Prime 1491249787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (317, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17811487455929 : Nat.Prime 17811487455929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1493, 1), (1491249787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1491249787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p36791 : Nat.Prime 36791 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p9996509 : Nat.Prime 9996509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112300782107 : Nat.Prime 112300782107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (137, 1), (9996509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p9996509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65053 : Nat.Prime 65053 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1590332773 : Nat.Prime 1590332773 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (103, 1), (397, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101781297473 : Nat.Prime 101781297473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1590332773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1590332773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p125394558486737 : Nat.Prime 125394558486737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (101781297473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p101781297473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p393007 : Nat.Prime 393007 := by norm_num

theorem p1572029 : Nat.Prime 1572029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (393007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p393007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94837 : Nat.Prime 94837 := by norm_num

theorem p1707067 : Nat.Prime 1707067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (94837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p94837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p41521 : Nat.Prime 41521 := by norm_num

theorem p57203 : Nat.Prime 57203 := by norm_num

theorem p128256791203 : Nat.Prime 128256791203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41521, 1), (57203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p41521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p57203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p228733 : Nat.Prime 228733 := by norm_num

theorem p42086873 : Nat.Prime 42086873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (228733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p228733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2849786344577 : Nat.Prime 2849786344577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 2), (42086873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p42086873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p256313 : Nat.Prime 256313 := by norm_num

theorem p532105789 : Nat.Prime 532105789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (256313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p256313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424620419623 : Nat.Prime 424620419623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (532105789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p532105789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p718391 : Nat.Prime 718391 := by norm_num

theorem p18678167 : Nat.Prime 18678167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (718391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p718391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p120877539469 : Nat.Prime 120877539469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (109, 1), (1741, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p7583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1163231 : Nat.Prime 1163231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (89, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1060866673 : Nat.Prime 1060866673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (1163231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1163231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14721505403450022409 : Nat.Prime 14721505403450022409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (379, 1), (19813, 1), (1060866673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p19813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1060866673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613427 : Nat.Prime 613427 := by norm_num

theorem p4907417 : Nat.Prime 4907417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (613427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p613427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p921257 : Nat.Prime 921257 := by norm_num

theorem p95235863633 : Nat.Prime 95235863633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (71, 1), (921257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p921257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p793511 : Nat.Prime 793511 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p60089 : Nat.Prime 60089 := by norm_num

theorem p2523739 : Nat.Prime 2523739 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (60089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p60089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18848605291237 : Nat.Prime 18848605291237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (37, 1), (89, 1), (2523739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2523739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p119929 : Nat.Prime 119929 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p117563263 : Nat.Prime 117563263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (137, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450865642805960807 : Nat.Prime 450865642805960807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (271, 1), (119929, 1), (117563263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p119929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p117563263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186583 : Nat.Prime 186583 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p3510833 : Nat.Prime 3510833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (16879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p16879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p253683697 : Nat.Prime 253683697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (331, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p5849552281 : Nat.Prime 5849552281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (13, 1), (23, 1), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p14821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p116131 : Nat.Prime 116131 := by norm_num

theorem p1596336727 : Nat.Prime 1596336727 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (116131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p116131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28734061087 : Nat.Prime 28734061087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1596336727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1596336727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p179193271 : Nat.Prime 179193271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2243, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p1096691 : Nat.Prime 1096691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (15667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p15667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2193383 : Nat.Prime 2193383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1096691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1096691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86120990113 : Nat.Prime 86120990113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (409, 1), (2193383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2193383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281669 : Nat.Prime 281669 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p209743 : Nat.Prime 209743 := by norm_num

theorem p90608977 : Nat.Prime 90608977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (209743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p209743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2718269311 : Nat.Prime 2718269311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (90608977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p90608977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p604379998607741 : Nat.Prime 604379998607741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11117, 1), (2718269311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p11117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2718269311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p328109 : Nat.Prime 328109 := by norm_num

theorem p13780579 : Nat.Prime 13780579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (328109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p328109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p19211 : Nat.Prime 19211 := by norm_num

theorem p2470534601 : Nat.Prime 2470534601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (643, 1), (19211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p19211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19843 : Nat.Prime 19843 := by norm_num

theorem p19843001 : Nat.Prime 19843001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (19843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p19843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p674860464011 : Nat.Prime 674860464011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (179, 1), (19843001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p19843001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1225970415015374909 : Nat.Prime 1225970415015374909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (41, 1), (53, 1), (674860464011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p674860464011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p70381 : Nat.Prime 70381 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p34934843 : Nat.Prime 34934843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2063, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p8467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20751296743 : Nat.Prime 20751296743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (34934843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p34934843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p1499699 : Nat.Prime 1499699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (18289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p18289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40419887449 : Nat.Prime 40419887449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1123, 1), (1499699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1499699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8636113152353341 : Nat.Prime 8636113152353341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1187, 1), (40419887449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p40419887449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4145334313129603681 : Nat.Prime 4145334313129603681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (8636113152353341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p8636113152353341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p661553 : Nat.Prime 661553 := by norm_num

theorem p155257660013663 : Nat.Prime 155257660013663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (379, 1), (409, 1), (757, 1), (661553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p661553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p209559331 : Nat.Prime 209559331 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (409, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39241 : Nat.Prime 39241 := by norm_num

theorem p4944367 : Nat.Prime 4944367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (39241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p39241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227440883 : Nat.Prime 227440883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (4944367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p4944367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179973068654606534849 : Nat.Prime 179973068654606534849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59, 1), (209559331, 1), (227440883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p209559331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p227440883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43661 : Nat.Prime 43661 := by norm_num

theorem p54139 : Nat.Prime 54139 := by norm_num

theorem p55763171 : Nat.Prime 55763171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (54139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p54139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5593492156669 : Nat.Prime 5593492156669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (643, 1), (55763171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p55763171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4150371180248399 : Nat.Prime 4150371180248399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (53, 1), (5593492156669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5593492156669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p26539 : Nat.Prime 26539 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p55949 : Nat.Prime 55949 := by norm_num

theorem p20253539 : Nat.Prime 20253539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (55949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p55949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27426896935943 : Nat.Prime 27426896935943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (197, 1), (491, 1), (20253539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p20253539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857.C6
namespace Lp3_5_29_37_857
theorem r2693 : Closed 13793415 13805568 2693 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (145963, 1), (17811487455929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p145963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p17811487455929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 13793415 13805568 2699 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (419, 1), (36791, 1), (112300782107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p36791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p112300782107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 13793415 13805568 2707 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (65053, 1), (125394558486737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p65053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p125394558486737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 13793415 13805568 2713 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (479, 1), (743, 1), (1572029, 1), (1707067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1572029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1707067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 13793415 13805568 2719 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2683, 1), (11083, 1), (128256791203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p11083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p128256791203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 13793415 13805568 2729 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (691, 1), (1951, 1), (2849786344577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2849786344577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 13793415 13805568 2749 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (163, 1), (349, 1), (509, 1), (424620419623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p424620419623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 13793415 13805568 2753 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (18678167, 1), (120877539469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p18678167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p120877539469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 13793415 13805568 2767 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14721505403450022409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p14721505403450022409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 13793415 13805568 2777 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (4907417, 1), (95235863633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p4907417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p95235863633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 13793415 13805568 2789 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (793511, 1), (18848605291237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p793511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p18848605291237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 13793415 13805568 2797 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (450865642805960807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p450865642805960807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 13793415 13805568 2803 := by
  apply close_record _ _ _ [(3, 2), (186583, 1), (3510833, 1), (253683697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p186583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3510833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p253683697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 13793415 13805568 2819 := by
  apply close_record _ _ _ [(3, 2), (5849552281, 1), (28734061087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p5849552281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p28734061087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 13793415 13805568 2833 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (179193271, 1), (86120990113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p179193271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p86120990113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 13793415 13805568 2837 := by
  apply close_record _ _ _ [(3, 2), (281669, 1), (604379998607741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p281669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p604379998607741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 13793415 13805568 2857 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (461, 1), (13780579, 1), (2470534601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p13780579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p2470534601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 13793415 13805568 2879 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (1225970415015374909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p1225970415015374909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 13793415 13805568 2897 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6397, 1), (70381, 1), (20751296743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p70381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p20751296743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 13793415 13805568 2903 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4145334313129603681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p4145334313129603681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 13793415 13805568 2909 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (18899, 1), (155257660013663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p18899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p155257660013663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 13793415 13805568 2917 := by
  apply close_record _ _ _ [(3, 2), (179973068654606534849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p179973068654606534849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 13793415 13805568 2927 := by
  apply close_record _ _ _ [(3, 2), (43661, 1), (4150371180248399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p43661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p4150371180248399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 13793415 13805568 2939 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (26539, 1), (27426896935943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p26539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C6.p27426896935943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857
end Zelinsky.Eight
