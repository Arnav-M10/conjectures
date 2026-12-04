import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C93
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p988297 : Nat.Prime 988297 := by norm_num

theorem p3953189 : Nat.Prime 3953189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (988297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p988297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5787468697 : Nat.Prime 5787468697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (3953189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3953189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94370464573283 : Nat.Prime 94370464573283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (263, 1), (5787468697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p5787468697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76756217360679728051 : Nat.Prime 76756217360679728051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (16267, 1), (94370464573283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p16267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p94370464573283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163327 : Nat.Prime 163327 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p116593 : Nat.Prime 116593 := by norm_num

theorem p14457533 : Nat.Prime 14457533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 1), (116593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p116593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1699202528009801 : Nat.Prime 1699202528009801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 2), (11, 1), (41, 1), (1303, 1), (14457533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p14457533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p204047 : Nat.Prime 204047 := by norm_num

theorem p293207 : Nat.Prime 293207 := by norm_num

theorem p2802822552936193 : Nat.Prime 2802822552936193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (61, 1), (204047, 1), (293207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p204047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p293207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61174405040385348419 : Nat.Prime 61174405040385348419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1559, 1), (2802822552936193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2802822552936193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p179897 : Nat.Prime 179897 := by norm_num

theorem p450529 : Nat.Prime 450529 := by norm_num

theorem p1802117 : Nat.Prime 1802117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (450529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p450529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3614827014065591342747 : Nat.Prime 3614827014065591342747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (47, 1), (547, 1), (2383, 1), (179897, 1), (1802117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p179897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p1802117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p521879 : Nat.Prime 521879 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p14742809 : Nat.Prime 14742809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (43, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241074412769 : Nat.Prime 241074412769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (73, 1), (14742809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p14742809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p448321 : Nat.Prime 448321 := by norm_num

theorem p97843 : Nat.Prime 97843 := by norm_num

theorem p6261953 : Nat.Prime 6261953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (97843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p97843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p78593 : Nat.Prime 78593 := by norm_num

theorem p1288453643 : Nat.Prime 1288453643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1171, 1), (78593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p78593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2273333 : Nat.Prime 2273333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (547, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p3873367 : Nat.Prime 3873367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p10247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92960809 : Nat.Prime 92960809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (3873367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3873367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3803955746515147 : Nat.Prime 3803955746515147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2273333, 1), (92960809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2273333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p92960809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p81689 : Nat.Prime 81689 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p2106353 : Nat.Prime 2106353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30082933547 : Nat.Prime 30082933547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (193, 1), (2106353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2106353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3620076618445663872599 : Nat.Prime 3620076618445663872599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (103, 1), (7151, 1), (81689, 1), (30082933547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p81689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p30082933547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p758867 : Nat.Prime 758867 := by norm_num

theorem p86510839 : Nat.Prime 86510839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (758867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p758867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p50007851 : Nat.Prime 50007851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (617, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41855471114279 : Nat.Prime 41855471114279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (103, 1), (239, 1), (50007851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p50007851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p350930959 : Nat.Prime 350930959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (719, 1), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p11621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p440281 : Nat.Prime 440281 := by norm_num

theorem p65161589 : Nat.Prime 65161589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (440281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p440281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206562237131 : Nat.Prime 206562237131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (317, 1), (65161589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p65161589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10328111856551 : Nat.Prime 10328111856551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (206562237131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p206562237131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p472249 : Nat.Prime 472249 := by norm_num

theorem p8500483 : Nat.Prime 8500483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (472249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p472249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p461257 : Nat.Prime 461257 := by norm_num

theorem p783214387 : Nat.Prime 783214387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (283, 1), (461257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p461257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3132857549 : Nat.Prime 3132857549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (783214387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p783214387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7829455886988673099 : Nat.Prime 7829455886988673099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (8500483, 1), (3132857549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p8500483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3132857549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p61613 : Nat.Prime 61613 := by norm_num

theorem p12042384077 : Nat.Prime 12042384077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (373, 1), (61613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p61613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p39241 : Nat.Prime 39241 := by norm_num

theorem p30104753417 : Nat.Prime 30104753417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (5641, 1), (39241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p39241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3625330031908921411091 : Nat.Prime 3625330031908921411091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (12042384077, 1), (30104753417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p12042384077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p30104753417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217733 : Nat.Prime 217733 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p7990057 : Nat.Prime 7990057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (71, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p25441873 : Nat.Prime 25441873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (421, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2086233587 : Nat.Prime 2086233587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (25441873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p25441873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39499 : Nat.Prime 39499 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p414236729 : Nat.Prime 414236729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6091, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p8501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92041720211153719 : Nat.Prime 92041720211153719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2099, 1), (5881, 1), (414236729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p414236729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p29063 : Nat.Prime 29063 := by norm_num

theorem p46703 : Nat.Prime 46703 := by norm_num

theorem p72389651 : Nat.Prime 72389651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (46703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p46703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p11991131 : Nat.Prime 11991131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (211, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p5683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143893573 : Nat.Prime 143893573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11991131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p11991131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175241450076272947 : Nat.Prime 175241450076272947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17, 1), (109, 1), (4057, 1), (143893573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p143893573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p678523711 : Nat.Prime 678523711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1493, 1), (15149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p15149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p22446793 : Nat.Prime 22446793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (71, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p4391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412886310443 : Nat.Prime 412886310443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (541, 1), (22446793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p22446793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p14883769 : Nat.Prime 14883769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (37, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p3089447 : Nat.Prime 3089447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p9839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413985899 : Nat.Prime 413985899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (3089447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3089447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p8794565209 : Nat.Prime 8794565209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (13, 1), (73, 1), (11701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p11701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p18828099739 : Nat.Prime 18828099739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1), (997, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414218194259 : Nat.Prime 414218194259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (18828099739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p18828099739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p140837 : Nat.Prime 140837 := by norm_num

theorem p135209 : Nat.Prime 135209 := by norm_num

theorem p2433763 : Nat.Prime 2433763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (135209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p135209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3645503403774803097017 : Nat.Prime 3645503403774803097017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (53, 1), (443, 1), (8089, 1), (140837, 1), (2433763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p140837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2433763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C93
namespace Lp3_5_23_83_127
theorem r49547 : Closed 3636645 3636864 49547 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (76756217360679728051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p76756217360679728051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49549 : Closed 3636645 3636864 49549 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (163327, 1), (1699202528009801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p163327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p1699202528009801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49559 : Closed 3636645 3636864 49559 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (61174405040385348419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p61174405040385348419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49597 : Closed 3636645 3636864 49597 := by
  apply close_record _ _ _ [(3, 2), (3614827014065591342747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3614827014065591342747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49603 : Closed 3636645 3636864 49603 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (991, 1), (521879, 1), (241074412769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p521879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p241074412769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49613 : Closed 3636645 3636864 49613 := by
  apply close_record _ _ _ [(3, 2), (448321, 1), (6261953, 1), (1288453643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p448321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p6261953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p1288453643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49627 : Closed 3636645 3636864 49627 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (163, 1), (449, 1), (3803955746515147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3803955746515147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49633 : Closed 3636645 3636864 49633 := by
  apply close_record _ _ _ [(3, 2), (3620076618445663872599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3620076618445663872599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49639 : Closed 3636645 3636864 49639 := by
  apply close_record _ _ _ [(3, 2), (86510839, 1), (41855471114279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p86510839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p41855471114279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49663 : Closed 3636645 3636864 49663 := by
  apply close_record _ _ _ [(3, 2), (350930959, 1), (10328111856551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p350930959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p10328111856551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49667 : Closed 3636645 3636864 49667 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (7829455886988673099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p7829455886988673099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49669 : Closed 3636645 3636864 49669 := by
  apply close_record _ _ _ [(3, 2), (3625330031908921411091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3625330031908921411091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49697 : Closed 3636645 3636864 49697 := by
  apply close_record _ _ _ [(3, 2), (217733, 1), (7990057, 1), (2086233587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p217733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p7990057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p2086233587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49739 : Closed 3636645 3636864 49739 := by
  apply close_record _ _ _ [(3, 2), (39499, 1), (92041720211153719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p39499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p92041720211153719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49747 : Closed 3636645 3636864 49747 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1013, 1), (15101, 1), (29063, 1), (72389651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p15101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p29063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p72389651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49757 : Closed 3636645 3636864 49757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1597, 1), (175241450076272947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p175241450076272947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49783 : Closed 3636645 3636864 49783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (678523711, 1), (412886310443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p678523711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p412886310443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49787 : Closed 3636645 3636864 49787 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (4253, 1), (14883769, 1), (413985899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p14883769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p413985899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49789 : Closed 3636645 3636864 49789 := by
  apply close_record _ _ _ [(3, 2), (8794565209, 1), (414218194259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p8794565209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p414218194259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49807 : Closed 3636645 3636864 49807 := by
  apply close_record _ _ _ [(3, 2), (3645503403774803097017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C93.p3645503403774803097017, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
