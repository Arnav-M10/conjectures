import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2087.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p49663 : Nat.Prime 49663 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p599170603 : Nat.Prime 599170603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (109, 1), (11597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p11597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051360532393668949 : Nat.Prime 1051360532393668949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (73, 1), (49663, 1), (599170603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p49663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p599170603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38183 : Nat.Prime 38183 := by norm_num

theorem p141041 : Nat.Prime 141041 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p16263389 : Nat.Prime 16263389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (131, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p756637909837 : Nat.Prime 756637909837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3877, 1), (16263389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p16263389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p358571 : Nat.Prime 358571 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p24530977 : Nat.Prime 24530977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (19, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p4483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43388037143809 : Nat.Prime 43388037143809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 1), (7, 2), (47, 1), (24530977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p24530977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p52721 : Nat.Prime 52721 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p86477 : Nat.Prime 86477 := by norm_num

theorem p159463589 : Nat.Prime 159463589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (86477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p86477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6059616383 : Nat.Prime 6059616383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (159463589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p159463589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2375369622137 : Nat.Prime 2375369622137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (6059616383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p6059616383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57008870931289 : Nat.Prime 57008870931289 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (2375369622137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2375369622137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p19441 : Nat.Prime 19441 := by norm_num

theorem p382069 : Nat.Prime 382069 := by norm_num

theorem p1377079979087768772877 : Nat.Prime 1377079979087768772877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1289, 1), (1481, 1), (8093, 1), (19441, 1), (382069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p19441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p382069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p5113103 : Nat.Prime 5113103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (23893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p23893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p28276725193 : Nat.Prime 28276725193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (37, 1), (61, 1), (30707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p30707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5938112290531 : Nat.Prime 5938112290531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (28276725193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p28276725193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p102293 : Nat.Prime 102293 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p162917 : Nat.Prime 162917 := by norm_num

theorem p3531063059 : Nat.Prime 3531063059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10837, 1), (162917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p10837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p162917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1038132539347 : Nat.Prime 1038132539347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (3531063059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3531063059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37372771416493 : Nat.Prime 37372771416493 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (1038132539347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1038132539347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p42089 : Nat.Prime 42089 := by norm_num

theorem p9680471 : Nat.Prime 9680471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (42089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p42089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2839785528793 : Nat.Prime 2839785528793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (719, 1), (9680471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p9680471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425967829318951 : Nat.Prime 425967829318951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (2839785528793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2839785528793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34929362004153983 : Nat.Prime 34929362004153983 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (425967829318951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p425967829318951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38142863308536149437 : Nat.Prime 38142863308536149437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (34929362004153983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p34929362004153983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p4448387971 : Nat.Prime 4448387971 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (383, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1189093 : Nat.Prime 1189093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30785617771 : Nat.Prime 30785617771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (863, 1), (1189093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1189093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276371 : Nat.Prime 276371 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p12831499 : Nat.Prime 12831499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30154022651 : Nat.Prime 30154022651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (47, 1), (12831499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p12831499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5550242464456960987 : Nat.Prime 5550242464456960987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (276371, 1), (30154022651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p276371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p30154022651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4262586212702946038017 : Nat.Prime 4262586212702946038017 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5550242464456960987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5550242464456960987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p47681 : Nat.Prime 47681 := by norm_num

theorem p71999 : Nat.Prime 71999 := by norm_num

theorem p13731937277 : Nat.Prime 13731937277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47681, 1), (71999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p47681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p71999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27381482930339 : Nat.Prime 27381482930339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (997, 1), (13731937277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p13731937277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2232521829242260027 : Nat.Prime 2232521829242260027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (127, 1), (27381482930339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p27381482930339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4366812697997860612813 : Nat.Prime 4366812697997860612813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (163, 1), (2232521829242260027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2232521829242260027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p30564641 : Nat.Prime 30564641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 2), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p83921 : Nat.Prime 83921 := by norm_num

theorem p1556813435741 : Nat.Prime 1556813435741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (139, 1), (6673, 1), (83921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p83921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2548957 : Nat.Prime 2548957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2946594293 : Nat.Prime 2946594293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (2548957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2548957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p277691 : Nat.Prime 277691 := by norm_num

theorem p840292967 : Nat.Prime 840292967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (89, 1), (277691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p277691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6722343737 : Nat.Prime 6722343737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (840292967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p840292967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1505804997089 : Nat.Prime 1505804997089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (6722343737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p6722343737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23311 : Nat.Prime 23311 := by norm_num

theorem p298327 : Nat.Prime 298327 := by norm_num

theorem p131431 : Nat.Prime 131431 := by norm_num

theorem p3942931 : Nat.Prime 3942931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (131431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p131431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48533980208695545391 : Nat.Prime 48533980208695545391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (23311, 1), (298327, 1), (3942931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p23311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p298327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3942931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p51767 : Nat.Prime 51767 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5276371 : Nat.Prime 5276371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (59, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369345971 : Nat.Prime 369345971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (5276371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5276371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p52121 : Nat.Prime 52121 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p92639 : Nat.Prime 92639 := by norm_num

theorem p85705897241 : Nat.Prime 85705897241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (101, 1), (229, 1), (92639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p92639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p23067676501 : Nat.Prime 23067676501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (241, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337018753679611 : Nat.Prime 337018753679611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (487, 1), (23067676501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p23067676501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259867 : Nat.Prime 259867 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1329971 : Nat.Prime 1329971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (179, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p18550423 : Nat.Prime 18550423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p4931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4526303213 : Nat.Prime 4526303213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (18550423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p18550423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p37803041 : Nat.Prime 37803041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (11, 1), (47, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5056534764161 : Nat.Prime 5056534764161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 1), (19, 1), (37803041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p37803041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4723326376099405417333 : Nat.Prime 4723326376099405417333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (263, 1), (8969, 1), (5056534764161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5056534764161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p9791653 : Nat.Prime 9791653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3165259 : Nat.Prime 3165259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (641, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12661037 : Nat.Prime 12661037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3165259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3165259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p3854089 : Nat.Prime 3854089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (7, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38540891 : Nat.Prime 38540891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3854089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3854089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p18587711 : Nat.Prime 18587711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1039, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37175423 : Nat.Prime 37175423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18587711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p18587711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47287138057 : Nat.Prime 47287138057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (37175423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p37175423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2012351447153693 : Nat.Prime 2012351447153693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10639, 1), (47287138057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p47287138057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p102499 : Nat.Prime 102499 := by norm_num

theorem p210131 : Nat.Prime 210131 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4892197 : Nat.Prime 4892197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81967 : Nat.Prime 81967 := by norm_num

theorem p1311473 : Nat.Prime 1311473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (81967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p81967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11459969 : Nat.Prime 11459969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (71, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p108143353 : Nat.Prime 108143353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (719, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p1010981 : Nat.Prime 1010981 := by norm_num

theorem p1643853272056592694667 : Nat.Prime 1643853272056592694667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (61, 1), (1949, 1), (2111, 1), (3343, 1), (1010981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1010981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2087.C3
namespace Lp3_5_23_53_2087
theorem r2887 : Closed 38160795 38182144 2887 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (1051360532393668949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1051360532393668949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 38160795 38182144 2897 := by
  apply close_record _ _ _ [(3, 1), (38183, 1), (141041, 1), (756637909837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p38183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p141041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p756637909837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 38160795 38182144 2903 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (358571, 1), (43388037143809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p358571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p43388037143809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 38160795 38182144 2909 := by
  apply close_record _ _ _ [(3, 1), (1367, 1), (52721, 1), (57008870931289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p52721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p57008870931289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 38160795 38182144 2917 := by
  apply close_record _ _ _ [(3, 2), (1377079979087768772877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1377079979087768772877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 38160795 38182144 2927 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (5113103, 1), (5938112290531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5113103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p5938112290531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 38160795 38182144 2939 := by
  apply close_record _ _ _ [(3, 1), (1097, 1), (102293, 1), (37372771416493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p102293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p37372771416493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 38160795 38182144 2953 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (38142863308536149437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p38142863308536149437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 38160795 38182144 2957 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (4448387971, 1), (30785617771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p4448387971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p30785617771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 38160795 38182144 2963 := by
  apply close_record _ _ _ [(3, 1), (4262586212702946038017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p4262586212702946038017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2999 : Closed 38160795 38182144 2999 := by
  apply close_record _ _ _ [(3, 1), (4366812697997860612813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p4366812697997860612813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3019 : Closed 38160795 38182144 3019 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (30564641, 1), (1556813435741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p30564641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1556813435741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 38160795 38182144 3023 := by
  apply close_record _ _ _ [(3, 1), (2946594293, 1), (1505804997089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2946594293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1505804997089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 38160795 38182144 3049 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (48533980208695545391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p48533980208695545391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 38160795 38182144 3067 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (911, 1), (1231, 1), (51767, 1), (369345971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p51767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p369345971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 38160795 38182144 3079 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (9283, 1), (52121, 1), (85705897241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p52121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p85705897241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 38160795 38182144 3089 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (257, 1), (601, 1), (337018753679611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p337018753679611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 38160795 38182144 3109 := by
  apply close_record _ _ _ [(3, 2), (259867, 1), (1329971, 1), (4526303213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p259867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1329971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p4526303213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 38160795 38182144 3119 := by
  apply close_record _ _ _ [(3, 1), (4723326376099405417333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p4723326376099405417333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3137 : Closed 38160795 38182144 3137 := by
  apply close_record _ _ _ [(3, 1), (9791653, 1), (12661037, 1), (38540891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p9791653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p12661037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p38540891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 38160795 38182144 3163 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (4651, 1), (2012351447153693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p2012351447153693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 38160795 38182144 3167 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (409, 1), (102499, 1), (210131, 1), (4892197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p102499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p210131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p4892197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 38160795 38182144 3169 := by
  apply close_record _ _ _ [(3, 2), (1311473, 1), (11459969, 1), (108143353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1311473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p11459969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p108143353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 38160795 38182144 3187 := by
  apply close_record _ _ _ [(3, 2), (1643853272056592694667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C3.p1643853272056592694667, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2087
end Zelinsky.Eight
