import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1907.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p35401 : Nat.Prime 35401 := by norm_num

theorem p43133 : Nat.Prime 43133 := by norm_num

theorem p21377318663 : Nat.Prime 21377318663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (35401, 1), (43133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p35401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p43133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p48487 : Nat.Prime 48487 := by norm_num

theorem p13964257 : Nat.Prime 13964257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (48487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p48487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9216409621 : Nat.Prime 9216409621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13964257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p13964257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368656384841 : Nat.Prime 368656384841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (9216409621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p9216409621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p42209 : Nat.Prime 42209 := by norm_num

theorem p1857197 : Nat.Prime 1857197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (42209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p42209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p3267197 : Nat.Prime 3267197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24271313867237 : Nat.Prime 24271313867237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1857197, 1), (3267197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p1857197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3267197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p339798394141319 : Nat.Prime 339798394141319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (24271313867237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p24271313867237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299702183632643359 : Nat.Prime 299702183632643359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (339798394141319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p339798394141319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36457 : Nat.Prime 36457 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p1614463 : Nat.Prime 1614463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (11699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p45404574997 : Nat.Prime 45404574997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (89, 1), (367, 1), (10531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p10531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199403 : Nat.Prime 199403 := by norm_num

theorem p5184479 : Nat.Prime 5184479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (199403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p199403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p788897 : Nat.Prime 788897 := by norm_num

theorem p468604819 : Nat.Prime 468604819 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (788897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p788897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p510849497 : Nat.Prime 510849497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (113, 1), (18229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p18229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p52121811457 : Nat.Prime 52121811457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (11, 1), (13, 1), (83, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2715892918884803287159 : Nat.Prime 2715892918884803287159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (510849497, 1), (52121811457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p510849497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p52121811457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369487 : Nat.Prime 369487 := by norm_num

theorem p1077424093 : Nat.Prime 1077424093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (369487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p369487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p399071 : Nat.Prime 399071 := by norm_num

theorem p1265993684993 : Nat.Prime 1265993684993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (1549, 1), (399071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p399071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7595962109959 : Nat.Prime 7595962109959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1265993684993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p1265993684993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p167009 : Nat.Prime 167009 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5847913 : Nat.Prime 5847913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (41, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2745053399245213491247 : Nat.Prime 2745053399245213491247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1), (223, 1), (1493, 1), (167009, 1), (5847913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p167009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5847913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p643213 : Nat.Prime 643213 := by norm_num

theorem p58231 : Nat.Prime 58231 := by norm_num

theorem p1281083 : Nat.Prime 1281083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (58231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p58231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p368999577620652991 : Nat.Prime 368999577620652991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (59, 1), (643213, 1), (1281083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p643213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p1281083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p44123 : Nat.Prime 44123 := by norm_num

theorem p2470889 : Nat.Prime 2470889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (44123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p44123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p58631 : Nat.Prime 58631 := by norm_num

theorem p37641103 : Nat.Prime 37641103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (58631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p58631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49531429155468559253 : Nat.Prime 49531429155468559253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (4591, 1), (2470889, 1), (37641103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2470889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p37641103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2149093 : Nat.Prime 2149093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8157957029 : Nat.Prime 8157957029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1), (2149093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2149093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p115981 : Nat.Prime 115981 := by norm_num

theorem p24163017617 : Nat.Prime 24163017617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (449, 1), (115981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p115981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338282246639 : Nat.Prime 338282246639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (24163017617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p24163017617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p136373 : Nat.Prime 136373 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1374133 : Nat.Prime 1374133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (307, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8244799 : Nat.Prime 8244799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1374133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p1374133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2958880014241609039 : Nat.Prime 2958880014241609039 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 2), (8951, 1), (136373, 1), (8244799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p136373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p8244799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p24859 : Nat.Prime 24859 := by norm_num

theorem p476243 : Nat.Prime 476243 := by norm_num

theorem p87583 : Nat.Prime 87583 := by norm_num

theorem p7882471 : Nat.Prime 7882471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (87583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p87583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p675714894561541 : Nat.Prime 675714894561541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (476243, 1), (7882471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p476243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7882471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p346207 : Nat.Prime 346207 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p9211667 : Nat.Prime 9211667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p8269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55270003 : Nat.Prime 55270003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9211667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p9211667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59499126042293711903 : Nat.Prime 59499126042293711903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (2939, 1), (346207, 1), (55270003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p346207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p55270003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p356441 : Nat.Prime 356441 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139343 : Nat.Prime 139343 := by norm_num

theorem p2949055253 : Nat.Prime 2949055253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (37, 1), (139343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p139343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2818635843986008294267 : Nat.Prime 2818635843986008294267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (311, 1), (479, 1), (356441, 1), (2949055253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p356441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2949055253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70501 : Nat.Prime 70501 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p282460027 : Nat.Prime 282460027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4051, 1), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p40151 : Nat.Prime 40151 := by norm_num

theorem p427608151 : Nat.Prime 427608151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (40151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p40151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63863 : Nat.Prime 63863 := by norm_num

theorem p2829751 : Nat.Prime 2829751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p13599499 : Nat.Prime 13599499 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34407132751968975419 : Nat.Prime 34407132751968975419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (63863, 1), (2829751, 1), (13599499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p63863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2829751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p13599499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p36821 : Nat.Prime 36821 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p76127039 : Nat.Prime 76127039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (503, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2863252449463469833999 : Nat.Prime 2863252449463469833999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (37, 1), (89, 1), (907, 1), (36821, 1), (76127039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p36821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p76127039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p13918741 : Nat.Prime 13918741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (21089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p21089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285119 : Nat.Prime 285119 := by norm_num

theorem p3991667 : Nat.Prime 3991667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (285119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p285119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1939950163 : Nat.Prime 1939950163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (3991667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3991667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p15674839 : Nat.Prime 15674839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p15101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p5807200361 : Nat.Prime 5807200361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (2647, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p4219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p649069 : Nat.Prime 649069 := by norm_num

theorem p2596277 : Nat.Prime 2596277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (649069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p649069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347901119 : Nat.Prime 347901119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (67, 1), (2596277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2596277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4174813429 : Nat.Prime 4174813429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (347901119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p347901119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p453539807659406777 : Nat.Prime 453539807659406777 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (31, 1), (5689, 1), (4174813429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p4174813429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185951321140356778571 : Nat.Prime 185951321140356778571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (453539807659406777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p453539807659406777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p19845829 : Nat.Prime 19845829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (17783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p17783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306587 : Nat.Prime 306587 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p1632779 : Nat.Prime 1632779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (16661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p16661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p441519335070787 : Nat.Prime 441519335070787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (306587, 1), (1632779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p306587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p1632779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48907 : Nat.Prime 48907 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1107107 : Nat.Prime 1107107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41131 : Nat.Prime 41131 := by norm_num

theorem p2138813 : Nat.Prime 2138813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p41131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2930834271382296818797 : Nat.Prime 2930834271382296818797 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (19, 1), (37, 1), (48907, 1), (1107107, 1), (2138813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p48907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p1107107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2138813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p13557809 : Nat.Prime 13557809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (47, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p735829 : Nat.Prime 735829 := by norm_num

theorem p13244923 : Nat.Prime 13244923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (735829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p735829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p715225843 : Nat.Prime 715225843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13244923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p13244923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3673399929649 : Nat.Prime 3673399929649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (107, 1), (715225843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p715225843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p259421 : Nat.Prime 259421 := by norm_num

theorem p1117585669 : Nat.Prime 1117585669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (359, 1), (259421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p259421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p646820319083893441 : Nat.Prime 646820319083893441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (29, 1), (20789, 1), (1117585669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p20789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p1117585669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1907.C9
namespace Lp3_5_23_53_1907
theorem r4409 : Closed 34869495 34887424 4409 := by
  apply close_record _ _ _ [(3, 1), (21377318663, 1), (368656384841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p21377318663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p368656384841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 34869495 34887424 4423 := by
  apply close_record _ _ _ [(3, 2), (8821, 1), (299702183632643359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p299702183632643359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 34869495 34887424 4447 := by
  apply close_record _ _ _ [(3, 2), (36457, 1), (1614463, 1), (45404574997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p36457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p1614463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p45404574997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 34869495 34887424 4457 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (233, 1), (347, 1), (5184479, 1), (468604819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5184479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p468604819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 34869495 34887424 4483 := by
  apply close_record _ _ _ [(3, 2), (2715892918884803287159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2715892918884803287159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4493 : Closed 34869495 34887424 4493 := by
  apply close_record _ _ _ [(3, 1), (1077424093, 1), (7595962109959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p1077424093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7595962109959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 34869495 34887424 4507 := by
  apply close_record _ _ _ [(3, 2), (2745053399245213491247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2745053399245213491247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4513 : Closed 34869495 34887424 4513 := by
  apply close_record _ _ _ [(3, 2), (7459, 1), (368999577620652991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p368999577620652991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 34869495 34887424 4517 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (49531429155468559253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p49531429155468559253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 34869495 34887424 4519 := by
  apply close_record _ _ _ [(3, 2), (8157957029, 1), (338282246639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p8157957029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p338282246639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 34869495 34887424 4523 := by
  apply close_record _ _ _ [(3, 1), (2803, 1), (2958880014241609039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2958880014241609039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 34869495 34887424 4547 := by
  apply close_record _ _ _ [(3, 1), (499, 1), (24859, 1), (675714894561541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p24859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p675714894561541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 34869495 34887424 4549 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (59499126042293711903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p59499126042293711903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 34869495 34887424 4567 := by
  apply close_record _ _ _ [(3, 2), (2818635843986008294267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2818635843986008294267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4583 : Closed 34869495 34887424 4583 := by
  apply close_record _ _ _ [(3, 1), (70501, 1), (282460027, 1), (427608151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p70501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p282460027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p427608151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 34869495 34887424 4597 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (34407132751968975419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p34407132751968975419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 34869495 34887424 4603 := by
  apply close_record _ _ _ [(3, 2), (2863252449463469833999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2863252449463469833999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4637 : Closed 34869495 34887424 4637 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (4547, 1), (13918741, 1), (1939950163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p13918741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p1939950163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 34869495 34887424 4639 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (743, 1), (15674839, 1), (5807200361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p15674839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p5807200361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 34869495 34887424 4643 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (185951321140356778571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p185951321140356778571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 34869495 34887424 4649 := by
  apply close_record _ _ _ [(3, 1), (19845829, 1), (441519335070787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p19845829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p441519335070787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 34869495 34887424 4657 := by
  apply close_record _ _ _ [(3, 2), (2930834271382296818797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p2930834271382296818797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4663 : Closed 34869495 34887424 4663 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (13557809, 1), (3673399929649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p13557809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3673399929649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 34869495 34887424 4673 := by
  apply close_record _ _ _ [(3, 1), (13687, 1), (646820319083893441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C9.p646820319083893441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1907
end Zelinsky.Eight
