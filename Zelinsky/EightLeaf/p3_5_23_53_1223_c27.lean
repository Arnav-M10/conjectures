import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1223.C27
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p20023 : Nat.Prime 20023 := by norm_num

theorem p39541 : Nat.Prime 39541 := by norm_num

theorem p63601 : Nat.Prime 63601 := by norm_num

theorem p15089082847 : Nat.Prime 15089082847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (39541, 1), (63601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p39541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p63601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27191583526093291 : Nat.Prime 27191583526093291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (20023, 1), (15089082847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p20023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p15089082847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1322021 : Nat.Prime 1322021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264404201 : Nat.Prime 264404201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1322021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1322021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p747919 : Nat.Prime 747919 := by norm_num

theorem p846874667053 : Nat.Prime 846874667053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (71, 1), (443, 1), (747919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p747919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p26627 : Nat.Prime 26627 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p10432621 : Nat.Prime 10432621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 2), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1758731248181 : Nat.Prime 1758731248181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (8429, 1), (10432621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p10432621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11955855025134439 : Nat.Prime 11955855025134439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (103, 1), (1758731248181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1758731248181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1215421 : Nat.Prime 1215421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178889 : Nat.Prime 178889 := by norm_num

theorem p1431113 : Nat.Prime 1431113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (178889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p178889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2164483 : Nat.Prime 2164483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (31, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p267469 : Nat.Prime 267469 := by norm_num

theorem p1193140308274403969 : Nat.Prime 1193140308274403969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (139, 1), (197, 1), (479, 1), (2657, 1), (267469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p267469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p50891 : Nat.Prime 50891 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p96224933377 : Nat.Prime 96224933377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (11, 1), (13, 2), (47, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9257913018651151306339 : Nat.Prime 9257913018651151306339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (487, 1), (647, 1), (50891, 1), (96224933377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p50891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p96224933377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p92551 : Nat.Prime 92551 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8288681 : Nat.Prime 8288681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (43, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797810743840241 : Nat.Prime 797810743840241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (92551, 1), (8288681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p92551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p8288681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p45131 : Nat.Prime 45131 := by norm_num

theorem p64397333639 : Nat.Prime 64397333639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (79, 1), (821, 1), (45131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p45131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5972399466583098719 : Nat.Prime 5972399466583098719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (571, 1), (6247, 1), (64397333639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p64397333639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24533 : Nat.Prime 24533 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p6624627929 : Nat.Prime 6624627929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (2663, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119243302723 : Nat.Prime 119243302723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6624627929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p6624627929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1134905765237526773 : Nat.Prime 1134905765237526773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 4), (991, 1), (119243302723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p119243302723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p3574631 : Nat.Prime 3574631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (179, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6863463102289 : Nat.Prime 6863463102289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (17, 1), (181, 1), (3574631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3574631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266027 : Nat.Prime 266027 := by norm_num

theorem p18061 : Nat.Prime 18061 := by norm_num

theorem p1264271 : Nat.Prime 1264271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (18061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p18061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p111799 : Nat.Prime 111799 := by norm_num

theorem p277485119 : Nat.Prime 277485119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (73, 1), (111799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p111799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27997989445633224516901 : Nat.Prime 27997989445633224516901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (266027, 1), (1264271, 1), (277485119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p266027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1264271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p277485119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1306099 : Nat.Prime 1306099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p909451 : Nat.Prime 909451 := by norm_num

theorem p10509615757 : Nat.Prime 10509615757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (107, 1), (909451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p909451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63057694543 : Nat.Prime 63057694543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (10509615757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p10509615757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7062461788817 : Nat.Prime 7062461788817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (63057694543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p63057694543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10242293 : Nat.Prime 10242293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (41, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p1270231 : Nat.Prime 1270231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12702311 : Nat.Prime 12702311 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (1270231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1270231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p914003654218079 : Nat.Prime 914003654218079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (163, 1), (11617, 1), (12702311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p12702311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p595949 : Nat.Prime 595949 := by norm_num

theorem p1191899 : Nat.Prime 1191899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (595949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p595949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p991891196407 : Nat.Prime 991891196407 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (11, 1), (467, 1), (1191899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1191899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4320678051548893 : Nat.Prime 4320678051548893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (991891196407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p991891196407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25924068309293359 : Nat.Prime 25924068309293359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4320678051548893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p4320678051548893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47389196869388260253 : Nat.Prime 47389196869388260253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (25924068309293359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p25924068309293359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p574723 : Nat.Prime 574723 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p631450181 : Nat.Prime 631450181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (733, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1262900363 : Nat.Prime 1262900363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631450181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p631450181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16349002939252801 : Nat.Prime 16349002939252801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (5, 2), (29, 1), (31, 1), (1262900363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1262900363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p121951 : Nat.Prime 121951 := by norm_num

theorem p7349713606589257 : Nat.Prime 7349713606589257 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (8761, 1), (13649, 1), (121951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p121951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2350482509668883924143 : Nat.Prime 2350482509668883924143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (109, 1), (163, 1), (7349713606589257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p7349713606589257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28205790116026607089717 : Nat.Prime 28205790116026607089717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2350482509668883924143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2350482509668883924143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p219889 : Nat.Prime 219889 := by norm_num

theorem p15832009 : Nat.Prime 15832009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (219889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p219889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p34613 : Nat.Prime 34613 := by norm_num

theorem p3110148830543 : Nat.Prime 3110148830543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (29, 1), (89, 1), (103, 1), (34613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p34613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p60821 : Nat.Prime 60821 := by norm_num

theorem p127481 : Nat.Prime 127481 := by norm_num

theorem p2549621 : Nat.Prime 2549621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p127481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111286653634241333 : Nat.Prime 111286653634241333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (373, 1), (60821, 1), (2549621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p60821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2549621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140888903500949527579 : Nat.Prime 140888903500949527579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (111286653634241333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p111286653634241333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p89611 : Nat.Prime 89611 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p1806803 : Nat.Prime 1806803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p8443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3613607 : Nat.Prime 3613607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1806803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1806803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1309523780730589 : Nat.Prime 1309523780730589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (337, 1), (89611, 1), (3613607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p89611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3613607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26227 : Nat.Prime 26227 := by norm_num

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p5692319 : Nat.Prime 5692319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (613, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p4643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182154209 : Nat.Prime 182154209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5692319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5692319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2185850509 : Nat.Prime 2185850509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (182154209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p182154209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26375858070816707 : Nat.Prime 26375858070816707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (18679, 1), (2185850509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p18679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2185850509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p206822857 : Nat.Prime 206822857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1987, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32261 : Nat.Prime 32261 := by norm_num

theorem p2129227 : Nat.Prime 2129227 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (32261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p32261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149045891 : Nat.Prime 149045891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (2129227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2129227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16096956229 : Nat.Prime 16096956229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (149045891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p149045891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84221 : Nat.Prime 84221 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1314361 : Nat.Prime 1314361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449511463 : Nat.Prime 449511463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (1314361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1314361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228392279235671 : Nat.Prime 228392279235671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (149, 1), (449511463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p449511463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p5998793 : Nat.Prime 5998793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (18289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p18289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3121561 : Nat.Prime 3121561 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p412046053 : Nat.Prime 412046053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (3121561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3121561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137303 : Nat.Prime 137303 := by norm_num

theorem p4119091 : Nat.Prime 4119091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p137303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p9570923 : Nat.Prime 9570923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1777, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1493063989 : Nat.Prime 1493063989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (9570923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p9570923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1426815413967247769 : Nat.Prime 1426815413967247769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (4119091, 1), (1493063989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p4119091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1493063989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1223.C27
namespace Lp3_5_23_53_1223
theorem r12829 : Closed 22362555 22367488 12829 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (9091, 1), (27191583526093291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p27191583526093291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12853 : Closed 22362555 22367488 12853 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (264404201, 1), (846874667053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p264404201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p846874667053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12889 : Closed 22362555 22367488 12889 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (26627, 1), (11955855025134439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p26627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p11955855025134439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12893 : Closed 22362555 22367488 12893 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (433, 1), (1215421, 1), (1431113, 1), (2164483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1215421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1431113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p2164483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12899 : Closed 22362555 22367488 12899 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (347, 1), (1193140308274403969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1193140308274403969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12907 : Closed 22362555 22367488 12907 := by
  apply close_record _ _ _ [(3, 2), (9257913018651151306339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p9257913018651151306339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12917 : Closed 22362555 22367488 12917 := by
  apply close_record _ _ _ [(3, 1), (3697, 1), (9431, 1), (797810743840241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p797810743840241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12919 : Closed 22362555 22367488 12919 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (5972399466583098719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5972399466583098719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12923 : Closed 22362555 22367488 12923 := by
  apply close_record _ _ _ [(3, 1), (24533, 1), (1134905765237526773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p24533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1134905765237526773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12953 : Closed 22362555 22367488 12953 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (3467, 1), (7039, 1), (6863463102289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p6863463102289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12959 : Closed 22362555 22367488 12959 := by
  apply close_record _ _ _ [(3, 1), (27997989445633224516901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p27997989445633224516901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12967 : Closed 22362555 22367488 12967 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (1306099, 1), (7062461788817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1306099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p7062461788817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12979 : Closed 22362555 22367488 12979 := by
  apply close_record _ _ _ [(3, 2), (10242293, 1), (914003654218079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p10242293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p914003654218079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12983 : Closed 22362555 22367488 12983 := by
  apply close_record _ _ _ [(3, 1), (593, 1), (47389196869388260253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p47389196869388260253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13003 : Closed 22362555 22367488 13003 := by
  apply close_record _ _ _ [(3, 2), (574723, 1), (16349002939252801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p574723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p16349002939252801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13007 : Closed 22362555 22367488 13007 := by
  apply close_record _ _ _ [(3, 1), (28205790116026607089717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p28205790116026607089717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13009 : Closed 22362555 22367488 13009 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (15832009, 1), (3110148830543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p15832009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3110148830543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13033 : Closed 22362555 22367488 13033 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (140888903500949527579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p140888903500949527579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13037 : Closed 22362555 22367488 13037 := by
  apply close_record _ _ _ [(3, 1), (1289, 1), (16787, 1), (1309523780730589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p16787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1309523780730589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13043 : Closed 22362555 22367488 13043 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (26227, 1), (26375858070816707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p26227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p26375858070816707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13049 : Closed 22362555 22367488 13049 := by
  apply close_record _ _ _ [(3, 1), (8527, 1), (206822857, 1), (16096956229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p206822857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p16096956229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13063 : Closed 22362555 22367488 13063 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (84221, 1), (228392279235671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p84221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p228392279235671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13093 : Closed 22362555 22367488 13093 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (13619, 1), (5998793, 1), (412046053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p5998793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p412046053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13099 : Closed 22362555 22367488 13099 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (163, 1), (1426815413967247769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C27.p1426815413967247769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1223
end Zelinsky.Eight
