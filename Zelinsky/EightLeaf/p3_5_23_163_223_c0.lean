import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_163_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p36950821 : Nat.Prime 36950821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (32413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p32413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p1437379 : Nat.Prime 1437379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p5843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3498580487 : Nat.Prime 3498580487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1217, 1), (1437379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p1437379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p50969 : Nat.Prime 50969 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p675567649 : Nat.Prime 675567649 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 5), (3, 3), (7, 1), (19, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p5879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p18513127 : Nat.Prime 18513127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (157, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p6551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9440657405441683 : Nat.Prime 9440657405441683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (373, 1), (757, 1), (18513127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p18513127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p68161 : Nat.Prime 68161 := by norm_num

theorem p698923 : Nat.Prime 698923 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2491471 : Nat.Prime 2491471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p13129927 : Nat.Prime 13129927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (73, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p915959305873277 : Nat.Prime 915959305873277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2491471, 1), (13129927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2491471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p13129927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26141 : Nat.Prime 26141 := by norm_num

theorem p42293 : Nat.Prime 42293 := by norm_num

theorem p827843 : Nat.Prime 827843 := by norm_num

theorem p1215449013192356753 : Nat.Prime 1215449013192356753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (26141, 1), (42293, 1), (827843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p26141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p42293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p827843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p148867 : Nat.Prime 148867 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p266443313 : Nat.Prime 266443313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (17, 1), (967, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181663944377779181 : Nat.Prime 181663944377779181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (229, 1), (148867, 1), (266443313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p148867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p266443313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p174197 : Nat.Prime 174197 := by norm_num

theorem p68982013 : Nat.Prime 68982013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (174197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p174197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111723544182853 : Nat.Prime 111723544182853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (6427, 1), (68982013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p68982013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11172354418285301 : Nat.Prime 11172354418285301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (111723544182853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p111723544182853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201102379529135419 : Nat.Prime 201102379529135419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11172354418285301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p11172354418285301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p306301 : Nat.Prime 306301 := by norm_num

theorem p5513419 : Nat.Prime 5513419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (306301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p306301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p57787 : Nat.Prime 57787 := by norm_num

theorem p13059863 : Nat.Prime 13059863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (57787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p57787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p733391 : Nat.Prime 733391 := by norm_num

theorem p5867129 : Nat.Prime 5867129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (733391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p733391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4459687 : Nat.Prime 4459687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 3), (11, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133790611 : Nat.Prime 133790611 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (4459687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p4459687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3109297 : Nat.Prime 3109297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (211, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2083228991 : Nat.Prime 2083228991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (67, 1), (3109297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3109297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4166457983 : Nat.Prime 4166457983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2083228991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2083228991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2257636922668381 : Nat.Prime 2257636922668381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (821, 1), (4166457983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p4166457983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p201403 : Nat.Prime 201403 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p36767 : Nat.Prime 36767 := by norm_num

theorem p8773242122033 : Nat.Prime 8773242122033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2851, 1), (5231, 1), (36767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p36767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_223.C0
namespace Lp3_5_23_163_223
theorem r227 : Closed 12540405 12659328 227 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (36950821, 1), (3498580487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p36950821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3498580487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 12540405 12659328 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3821, 1), (50969, 1), (675567649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p50969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p675567649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 12540405 12659328 233 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (9440657405441683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p9440657405441683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 12540405 12659328 239 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (83, 1), (5399, 1), (68161, 1), (698923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p68161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p698923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 12540405 12659328 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (181, 1), (915959305873277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p915959305873277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 12540405 12659328 263 := by
  apply close_record _ _ _ [(3, 2), (1215449013192356753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p1215449013192356753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 12540405 12659328 269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (181663944377779181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p181663944377779181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 12540405 12659328 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (201102379529135419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p201102379529135419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 12540405 12659328 293 := by
  apply close_record _ _ _ [(3, 2), (20959, 1), (5513419, 1), (13059863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p20959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p5513419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p13059863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 12540405 12659328 307 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (5867129, 1), (133790611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p5867129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p133790611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 12540405 12659328 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (109, 1), (2257636922668381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p2257636922668381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 12540405 12659328 317 := by
  apply close_record _ _ _ [(3, 2), (201403, 1), (8773242122033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p201403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_223.C0.p8773242122033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_223
end Zelinsky.Eight
