import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1049.C50
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p784387 : Nat.Prime 784387 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2077399 : Nat.Prime 2077399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (131, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33642662645288901489721 : Nat.Prime 33642662645288901489721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (9743, 1), (17659, 1), (784387, 1), (2077399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p17659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p784387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2077399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59627 : Nat.Prime 59627 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p387397 : Nat.Prime 387397 := by norm_num

theorem p2928721321 : Nat.Prime 2928721321 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (387397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p387397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p638701403126323 : Nat.Prime 638701403126323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (1913, 1), (2928721321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2928721321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100998366392293569553693 : Nat.Prime 100998366392293569553693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (59627, 1), (638701403126323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p59627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p638701403126323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p87649 : Nat.Prime 87649 := by norm_num

theorem p284149 : Nat.Prime 284149 := by norm_num

theorem p140507661877303661 : Nat.Prime 140507661877303661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (71, 1), (137, 1), (87649, 1), (284149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p87649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p284149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p1382458247 : Nat.Prime 1382458247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (127, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p14437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p44629121 : Nat.Prime 44629121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (137, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29008928651 : Nat.Prime 29008928651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (13, 1), (44629121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p44629121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p1143719 : Nat.Prime 1143719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (193, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p175991 : Nat.Prime 175991 := by norm_num

theorem p63717805184519 : Nat.Prime 63717805184519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (1811, 1), (5261, 1), (175991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p175991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p238261 : Nat.Prime 238261 := by norm_num

theorem p1429567 : Nat.Prime 1429567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (238261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p238261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8577403 : Nat.Prime 8577403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1429567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1429567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p149669677 : Nat.Prime 149669677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (241, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4041330425729799989 : Nat.Prime 4041330425729799989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (787, 1), (8577403, 1), (149669677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p8577403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p149669677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p739967 : Nat.Prime 739967 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p5194963 : Nat.Prime 5194963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1605368246113 : Nat.Prime 1605368246113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (29, 1), (37, 1), (5194963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5194963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p80621 : Nat.Prime 80621 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p44909 : Nat.Prime 44909 := by norm_num

theorem p61358717611 : Nat.Prime 61358717611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (19, 1), (47, 1), (44909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p44909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33882333036566036538403 : Nat.Prime 33882333036566036538403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (109, 1), (3491, 1), (80621, 1), (61358717611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p80621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p61358717611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1609739 : Nat.Prime 1609739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (101, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128779121 : Nat.Prime 128779121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1609739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1609739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1030232969 : Nat.Prime 1030232969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (128779121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p128779121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p283163 : Nat.Prime 283163 := by norm_num

theorem p22653041 : Nat.Prime 22653041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (283163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p283163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45306083 : Nat.Prime 45306083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22653041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p22653041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90612167 : Nat.Prime 90612167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45306083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p45306083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p98691510258389 : Nat.Prime 98691510258389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (983, 1), (90612167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p90612167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462073 : Nat.Prime 462073 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p1051230533 : Nat.Prime 1051230533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (313, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73418520703974217 : Nat.Prime 73418520703974217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1201, 1), (2423, 1), (1051230533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1051230533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p374617883 : Nat.Prime 374617883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (29, 1), (16519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p16519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523433 : Nat.Prime 523433 := by norm_num

theorem p455255851751 : Nat.Prime 455255851751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 3), (7, 2), (71, 1), (523433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p523433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p55291 : Nat.Prime 55291 := by norm_num

theorem p1456696687 : Nat.Prime 1456696687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4391, 1), (55291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p55291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p4760002201 : Nat.Prime 4760002201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (373, 1), (21269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p21269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647360299337 : Nat.Prime 647360299337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (4760002201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p4760002201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101844821160669909224053 : Nat.Prime 101844821160669909224053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1456696687, 1), (647360299337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1456696687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p647360299337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90053 : Nat.Prime 90053 := by norm_num

theorem p652343933 : Nat.Prime 652343933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1811, 1), (90053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p90053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231877 : Nat.Prime 231877 := by norm_num

theorem p45753042133 : Nat.Prime 45753042133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (7, 1), (29, 1), (231877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p231877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p474289 : Nat.Prime 474289 := by norm_num

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p38521413253 : Nat.Prime 38521413253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (89, 1), (331, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3650135034201269 : Nat.Prime 3650135034201269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23689, 1), (38521413253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p23689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p38521413253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p1020707 : Nat.Prime 1020707 := by norm_num

theorem p23143 : Nat.Prime 23143 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p34134739 : Nat.Prime 34134739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (311, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136538957 : Nat.Prime 136538957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34134739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p34134739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6319842163703 : Nat.Prime 6319842163703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23143, 1), (136538957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p23143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p136538957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p81931 : Nat.Prime 81931 := by norm_num

theorem p156941 : Nat.Prime 156941 := by norm_num

theorem p6629304561000154351 : Nat.Prime 6629304561000154351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 2), (223, 1), (15413, 1), (81931, 1), (156941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p15413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p81931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p156941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p26183 : Nat.Prime 26183 := by norm_num

theorem p80119981 : Nat.Prime 80119981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (26183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p26183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237212746603 : Nat.Prime 1237212746603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1103, 1), (80119981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p80119981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113989 : Nat.Prime 113989 := by norm_num

theorem p278133161 : Nat.Prime 278133161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (113989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p113989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137219 : Nat.Prime 137219 := by norm_num

theorem p160546231 : Nat.Prime 160546231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (137219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p137219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2568739697 : Nat.Prime 2568739697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (160546231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p160546231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34207946999208491349961 : Nat.Prime 34207946999208491349961 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (19, 1), (278133161, 1), (2568739697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p278133161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2568739697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983141 : Nat.Prime 983141 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p33978433 : Nat.Prime 33978433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (37, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p4783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p97883 : Nat.Prime 97883 := by norm_num

theorem p1024443479 : Nat.Prime 1024443479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5233, 1), (97883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p97883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p130897073 : Nat.Prime 130897073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1291, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p6337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1128527 : Nat.Prime 1128527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p422069099 : Nat.Prime 422069099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (1128527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1128527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2282549687393 : Nat.Prime 2282549687393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 2), (422069099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p422069099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p785197092463193 : Nat.Prime 785197092463193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (2282549687393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2282549687393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p185987 : Nat.Prime 185987 := by norm_num

theorem p13518279109 : Nat.Prime 13518279109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (673, 1), (185987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p185987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p143881 : Nat.Prime 143881 := by norm_num

theorem p7618805416531 : Nat.Prime 7618805416531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (11, 1), (283, 1), (143881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p143881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233279 : Nat.Prime 233279 := by norm_num

theorem p13448067793 : Nat.Prime 13448067793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1201, 1), (233279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p233279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p2419493 : Nat.Prime 2419493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (14753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p14753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7674447914533 : Nat.Prime 7674447914533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (41, 1), (307, 1), (2419493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2419493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p224563 : Nat.Prime 224563 := by norm_num

theorem p10329899 : Nat.Prime 10329899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (224563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p224563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45317 : Nat.Prime 45317 := by norm_num

theorem p255044077 : Nat.Prime 255044077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (45317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p45317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197101 : Nat.Prime 197101 := by norm_num

theorem p265123 : Nat.Prime 265123 := by norm_num

theorem p7953691 : Nat.Prime 7953691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (265123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p265123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p1292106791 : Nat.Prime 1292106791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (619, 1), (16057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p16057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049.C50
namespace Lp3_5_23_53_1049
theorem r28687 : Closed 19180965 19182592 28687 := by
  apply close_record _ _ _ [(3, 2), (33642662645288901489721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p33642662645288901489721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28697 : Closed 19180965 19182592 28697 := by
  apply close_record _ _ _ [(3, 1), (100998366392293569553693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p100998366392293569553693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28703 : Closed 19180965 19182592 28703 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (10733, 1), (140507661877303661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p140507661877303661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28723 : Closed 19180965 19182592 28723 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (1382458247, 1), (29008928651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1382458247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p29008928651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28729 : Closed 19180965 19182592 28729 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (1143719, 1), (63717805184519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1143719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p63717805184519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28753 : Closed 19180965 19182592 28753 := by
  apply close_record _ _ _ [(3, 2), (8363, 1), (4041330425729799989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p4041330425729799989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28759 : Closed 19180965 19182592 28759 := by
  apply close_record _ _ _ [(3, 2), (28463, 1), (739967, 1), (1605368246113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p28463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p739967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1605368246113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28789 : Closed 19180965 19182592 28789 := by
  apply close_record _ _ _ [(3, 2), (33882333036566036538403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p33882333036566036538403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28793 : Closed 19180965 19182592 28793 := by
  apply close_record _ _ _ [(3, 1), (1030232969, 1), (98691510258389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1030232969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p98691510258389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28807 : Closed 19180965 19182592 28807 := by
  apply close_record _ _ _ [(3, 2), (462073, 1), (73418520703974217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p462073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p73418520703974217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28813 : Closed 19180965 19182592 28813 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (374617883, 1), (455255851751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p374617883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p455255851751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28817 : Closed 19180965 19182592 28817 := by
  apply close_record _ _ _ [(3, 1), (101844821160669909224053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p101844821160669909224053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28837 : Closed 19180965 19182592 28837 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (652343933, 1), (45753042133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p652343933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p45753042133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28859 : Closed 19180965 19182592 28859 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (474289, 1), (3650135034201269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p474289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3650135034201269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28867 : Closed 19180965 19182592 28867 := by
  apply close_record _ _ _ [(3, 2), (5281, 1), (1020707, 1), (6319842163703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1020707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p6319842163703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28879 : Closed 19180965 19182592 28879 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (139, 1), (6629304561000154351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p6629304561000154351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28909 : Closed 19180965 19182592 28909 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79, 1), (2083, 1), (4093, 1), (1237212746603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1237212746603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28927 : Closed 19180965 19182592 28927 := by
  apply close_record _ _ _ [(3, 2), (34207946999208491349961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p34207946999208491349961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28933 : Closed 19180965 19182592 28933 := by
  apply close_record _ _ _ [(3, 2), (983141, 1), (33978433, 1), (1024443479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p983141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p33978433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1024443479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28949 : Closed 19180965 19182592 28949 := by
  apply close_record _ _ _ [(3, 1), (130897073, 1), (785197092463193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p130897073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p785197092463193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28979 : Closed 19180965 19182592 28979 := by
  apply close_record _ _ _ [(3, 1), (13518279109, 1), (7618805416531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p13518279109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p7618805416531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29009 : Closed 19180965 19182592 29009 := by
  apply close_record _ _ _ [(3, 1), (13448067793, 1), (7674447914533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p13448067793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p7674447914533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29017 : Closed 19180965 19182592 29017 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (229, 1), (967, 1), (10329899, 1), (255044077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p10329899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p255044077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29023 : Closed 19180965 19182592 29023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (197101, 1), (7953691, 1), (1292106791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p197101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p7953691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C50.p1292106791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049
end Zelinsky.Eight
