import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C217
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17341 : Nat.Prime 17341 := by norm_num

theorem p22787 : Nat.Prime 22787 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p485021 : Nat.Prime 485021 := by norm_num

theorem p757602803 : Nat.Prime 757602803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71, 1), (485021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p485021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3592395216514508413 : Nat.Prime 3592395216514508413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17341, 1), (22787, 1), (757602803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p17341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p22787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p757602803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p174859 : Nat.Prime 174859 := by norm_num

theorem p561409 : Nat.Prime 561409 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p7556071997 : Nat.Prime 7556071997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (83, 1), (239, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236653 : Nat.Prime 236653 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p168083 : Nat.Prime 168083 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p17430307 : Nat.Prime 17430307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (311, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p9341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5859476582963 : Nat.Prime 5859476582963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (168083, 1), (17430307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p168083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p17430307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3609343823479880593 : Nat.Prime 3609343823479880593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (313, 1), (5859476582963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5859476582963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p558499 : Nat.Prime 558499 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p5317969 : Nat.Prime 5317969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p4817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p23103149 : Nat.Prime 23103149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p13339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p4873801 : Nat.Prime 4873801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p8123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p5657789 : Nat.Prime 5657789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p4519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p452623121 : Nat.Prime 452623121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (5657789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5657789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116776765219 : Nat.Prime 116776765219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (452623121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p452623121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525875902186583503 : Nat.Prime 525875902186583503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (47, 1), (5323, 1), (116776765219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p116776765219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39293 : Nat.Prime 39293 := by norm_num

theorem p232777 : Nat.Prime 232777 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p837367 : Nat.Prime 837367 := by norm_num

theorem p3222970316779 : Nat.Prime 3222970316779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (419, 1), (1531, 1), (837367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p837367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p4239649 : Nat.Prime 4239649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (7, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239201 : Nat.Prime 239201 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p539849 : Nat.Prime 539849 := by norm_num

theorem p244011749 : Nat.Prime 244011749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (539849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p539849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1952093993 : Nat.Prime 1952093993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (244011749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p244011749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70275383749 : Nat.Prime 70275383749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1952093993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1952093993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201719304817734589 : Nat.Prime 201719304817734589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239201, 1), (70275383749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p239201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p70275383749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60859 : Nat.Prime 60859 := by norm_num

theorem p248141 : Nat.Prime 248141 := by norm_num

theorem p1488847 : Nat.Prime 1488847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (248141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p248141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p16637833 : Nat.Prime 16637833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (17, 1), (23, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2162918291 : Nat.Prime 2162918291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (16637833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p16637833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4325836583 : Nat.Prime 4325836583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2162918291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2162918291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28316926272319 : Nat.Prime 28316926272319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1091, 1), (4325836583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p4325836583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p558863 : Nat.Prime 558863 := by norm_num

theorem p58121753 : Nat.Prime 58121753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (558863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p558863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126967 : Nat.Prime 126967 := by norm_num

theorem p607037 : Nat.Prime 607037 := by norm_num

theorem p154147333559 : Nat.Prime 154147333559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (126967, 1), (607037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p126967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p607037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p855417310170791306732107 : Nat.Prime 855417310170791306732107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15913, 1), (58121753, 1), (154147333559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p15913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p58121753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p154147333559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p23671 : Nat.Prime 23671 := by norm_num

theorem p3033343967 : Nat.Prime 3033343967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3769, 1), (23671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p23671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592202193619335337 : Nat.Prime 592202193619335337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23, 1), (31, 1), (3803, 1), (3033343967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3033343967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p2668460819 : Nat.Prime 2668460819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (251, 1), (23417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p23417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p108620011 : Nat.Prime 108620011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (277, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126216452783 : Nat.Prime 126216452783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (108620011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p108620011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2782217 : Nat.Prime 2782217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (457, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p706753 : Nat.Prime 706753 := by norm_num

theorem p4240519 : Nat.Prime 4240519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (706753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p706753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p15468139 : Nat.Prime 15468139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (151, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p32467 : Nat.Prime 32467 := by norm_num

theorem p49549 : Nat.Prime 49549 := by norm_num

theorem p16073 : Nat.Prime 16073 := by norm_num

theorem p485101 : Nat.Prime 485101 := by norm_num

theorem p8731819 : Nat.Prime 8731819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (485101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p485101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6736633285777 : Nat.Prime 6736633285777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (16073, 1), (8731819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p16073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p8731819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p4184933219 : Nat.Prime 4184933219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (181, 1), (271, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p550129 : Nat.Prime 550129 := by norm_num

theorem p6601549 : Nat.Prime 6601549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (550129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p550129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p475786839529 : Nat.Prime 475786839529 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (13, 1), (6601549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p6601549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2568565633381235393867791 : Nat.Prime 2568565633381235393867791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (4184933219, 1), (475786839529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p4184933219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p475786839529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p157739 : Nat.Prime 157739 := by norm_num

theorem p567143 : Nat.Prime 567143 := by norm_num

theorem p31760009 : Nat.Prime 31760009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (567143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p567143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p448926583854677 : Nat.Prime 448926583854677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 2), (701, 1), (31760009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p31760009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1557891069034363696667 : Nat.Prime 1557891069034363696667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (157739, 1), (448926583854677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p157739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p448926583854677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p81299 : Nat.Prime 81299 := by norm_num

theorem p173207 : Nat.Prime 173207 := by norm_num

theorem p1498333873238773 : Nat.Prime 1498333873238773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (8867, 1), (81299, 1), (173207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p81299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p173207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229065282540743616241 : Nat.Prime 229065282540743616241 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (13, 1), (1498333873238773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1498333873238773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49201 : Nat.Prime 49201 := by norm_num

theorem p910141 : Nat.Prime 910141 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1214333 : Nat.Prime 1214333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2428667 : Nat.Prime 2428667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1214333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1214333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9564406372711 : Nat.Prime 9564406372711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (19, 1), (47, 1), (2428667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2428667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2569755943663716769868707 : Nat.Prime 2569755943663716769868707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (49201, 1), (910141, 1), (9564406372711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p49201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p910141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p9564406372711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2631661 : Nat.Prime 2631661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p37182011 : Nat.Prime 37182011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (751, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p4951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140904645480390241 : Nat.Prime 140904645480390241 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (5, 1), (2631661, 1), (37182011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2631661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p37182011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63079 : Nat.Prime 63079 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p7723268671 : Nat.Prime 7723268671 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1), (227, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40754420322667012303 : Nat.Prime 40754420322667012303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (331, 1), (12713, 1), (7723268671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p12713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p7723268671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p505390679 : Nat.Prime 505390679 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (1319, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p14737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26921 : Nat.Prime 26921 := by norm_num

theorem p37474033 : Nat.Prime 37474033 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (29, 1), (26921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p26921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3072870707 : Nat.Prime 3072870707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (37474033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p37474033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p126719 : Nat.Prime 126719 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p15736739 : Nat.Prime 15736739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (157, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1028294423156929 : Nat.Prime 1028294423156929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (23, 1), (14797, 1), (15736739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p14797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p15736739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p26357 : Nat.Prime 26357 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p36767 : Nat.Prime 36767 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p66801743 : Nat.Prime 66801743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (443, 1), (10771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p10771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39562853724063149 : Nat.Prime 39562853724063149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4027, 1), (36767, 1), (66801743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p36767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p66801743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4171032542420529672773 : Nat.Prime 4171032542420529672773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26357, 1), (39562853724063149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p26357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p39562853724063149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467063 : Nat.Prime 467063 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p28571 : Nat.Prime 28571 := by norm_num

theorem p169426031 : Nat.Prime 169426031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (593, 1), (28571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p28571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25799 : Nat.Prime 25799 := by norm_num

theorem p10840842997 : Nat.Prime 10840842997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (97, 1), (25799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p25799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1324871 : Nat.Prime 1324871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34446647 : Nat.Prime 34446647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1324871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1324871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p148551757 : Nat.Prime 148551757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (43, 1), (12517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p12517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17529107327 : Nat.Prime 17529107327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (148551757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p148551757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24909913258106621 : Nat.Prime 24909913258106621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (1733, 1), (17529107327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p17529107327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C217
namespace Lp3_5_23_53_977
theorem r155153 : Closed 17864445 17864704 155153 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (47, 1), (523, 1), (3592395216514508413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3592395216514508413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r155167 : Closed 17864445 17864704 155167 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (174859, 1), (561409, 1), (7556071997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p174859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p561409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p7556071997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r155203 : Closed 17864445 17864704 155203 := by
  apply close_record _ _ _ [(3, 2), (236653, 1), (3609343823479880593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p236653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3609343823479880593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155209 : Closed 17864445 17864704 155209 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (211, 1), (558499, 1), (5317969, 1), (23103149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p558499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p5317969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p23103149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r155219 : Closed 17864445 17864704 155219 := by
  apply close_record _ _ _ [(3, 1), (4873801, 1), (525875902186583503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p4873801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p525875902186583503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155269 : Closed 17864445 17864704 155269 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (39293, 1), (232777, 1), (3222970316779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p39293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p232777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3222970316779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r155299 : Closed 17864445 17864704 155299 := by
  apply close_record _ _ _ [(3, 2), (4239649, 1), (201719304817734589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p4239649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p201719304817734589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155303 : Closed 17864445 17864704 155303 := by
  apply close_record _ _ _ [(3, 1), (60859, 1), (1488847, 1), (28316926272319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p60859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1488847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p28316926272319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155317 : Closed 17864445 17864704 155317 := by
  apply close_record _ _ _ [(3, 2), (855417310170791306732107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p855417310170791306732107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r155327 : Closed 17864445 17864704 155327 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (59, 1), (149, 1), (592202193619335337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p592202193619335337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r155333 : Closed 17864445 17864704 155333 := by
  apply close_record _ _ _ [(3, 1), (7621, 1), (2668460819, 1), (126216452783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2668460819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p126216452783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155377 : Closed 17864445 17864704 155377 := by
  apply close_record _ _ _ [(3, 2), (4691, 1), (2782217, 1), (4240519, 1), (15468139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2782217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p4240519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p15468139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r155383 : Closed 17864445 17864704 155383 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (32467, 1), (49549, 1), (6736633285777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p32467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p49549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p6736633285777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r155387 : Closed 17864445 17864704 155387 := by
  apply close_record _ _ _ [(3, 1), (2568565633381235393867791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2568565633381235393867791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r155399 : Closed 17864445 17864704 155399 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (97, 1), (1557891069034363696667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1557891069034363696667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155413 : Closed 17864445 17864704 155413 := by
  apply close_record _ _ _ [(3, 2), (3739, 1), (229065282540743616241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p229065282540743616241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155423 : Closed 17864445 17864704 155423 := by
  apply close_record _ _ _ [(3, 1), (2569755943663716769868707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p2569755943663716769868707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r155443 : Closed 17864445 17864704 155443 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (307, 1), (683, 1), (140904645480390241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p140904645480390241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r155453 : Closed 17864445 17864704 155453 := by
  apply close_record _ _ _ [(3, 1), (63079, 1), (40754420322667012303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p63079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p40754420322667012303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155473 : Closed 17864445 17864704 155473 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (1009, 1), (505390679, 1), (3072870707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p505390679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3072870707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r155509 : Closed 17864445 17864704 155509 := by
  apply close_record _ _ _ [(3, 2), (6581, 1), (126719, 1), (1028294423156929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p126719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p1028294423156929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155537 : Closed 17864445 17864704 155537 := by
  apply close_record _ _ _ [(3, 1), (617, 1), (4171032542420529672773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p4171032542420529672773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r155539 : Closed 17864445 17864704 155539 := by
  apply close_record _ _ _ [(3, 2), (467063, 1), (169426031, 1), (10840842997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p467063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p169426031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p10840842997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r155557 : Closed 17864445 17864704 155557 := by
  apply close_record _ _ _ [(3, 2), (34446647, 1), (24909913258106621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p34446647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C217.p24909913258106621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
