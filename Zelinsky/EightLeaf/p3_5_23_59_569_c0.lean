import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_569.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p500317 : Nat.Prime 500317 := by norm_num

theorem p12007609 : Nat.Prime 12007609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (500317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p500317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p5614087 : Nat.Prime 5614087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (15859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p15859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269476177 : Nat.Prime 269476177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5614087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p5614087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140127612041 : Nat.Prime 140127612041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (269476177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p269476177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p840765672247 : Nat.Prime 840765672247 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (140127612041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p140127612041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p547061 : Nat.Prime 547061 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p664141 : Nat.Prime 664141 := by norm_num

theorem p3136073803 : Nat.Prime 3136073803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1), (664141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p664141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911707 : Nat.Prime 911707 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p40973 : Nat.Prime 40973 := by norm_num

theorem p242771170951 : Nat.Prime 242771170951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (11, 1), (19, 1), (40973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p40973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p106978701527376961 : Nat.Prime 106978701527376961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (383, 1), (4243, 1), (5231, 1), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p13109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p92927 : Nat.Prime 92927 := by norm_num

theorem p53428936213 : Nat.Prime 53428936213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (15971, 1), (92927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p15971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p92927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35363 : Nat.Prime 35363 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p8409829 : Nat.Prime 8409829 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p28123 : Nat.Prime 28123 := by norm_num

theorem p111985787 : Nat.Prime 111985787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (181, 1), (28123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p28123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p772451 : Nat.Prime 772451 := by norm_num

theorem p1544903 : Nat.Prime 1544903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (772451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p772451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p170719327 : Nat.Prime 170719327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (41, 1), (25703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p25703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p20089 : Nat.Prime 20089 := by norm_num

theorem p90281 : Nat.Prime 90281 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p107641 : Nat.Prime 107641 := by norm_num

theorem p420982444027 : Nat.Prime 420982444027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (12781, 1), (107641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p107641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p59621 : Nat.Prime 59621 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2984717 : Nat.Prime 2984717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (43, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121415453792077559 : Nat.Prime 121415453792077559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (113, 1), (3019, 1), (59621, 1), (2984717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p59621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2984717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p19751 : Nat.Prime 19751 := by norm_num

theorem p53569 : Nat.Prime 53569 := by norm_num

theorem p12589777330443872287 : Nat.Prime 12589777330443872287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 3), (13, 1), (47, 1), (9463, 1), (19751, 1), (53569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p9463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p19751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p53569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p1091321909 : Nat.Prime 1091321909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (373, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p6473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p45589 : Nat.Prime 45589 := by norm_num

theorem p5052355337 : Nat.Prime 5052355337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (1979, 1), (45589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p45589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p16813861 : Nat.Prime 16813861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168138611 : Nat.Prime 168138611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (16813861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p16813861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p476168546353 : Nat.Prime 476168546353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (59, 1), (168138611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p168138611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p297391 : Nat.Prime 297391 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p6196933 : Nat.Prime 6196933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6048437518117447 : Nat.Prime 6048437518117447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (547, 1), (297391, 1), (6196933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p297391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p6196933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299417 : Nat.Prime 299417 := by norm_num

theorem p110927 : Nat.Prime 110927 := by norm_num

theorem p51913837 : Nat.Prime 51913837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (110927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p110927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4787516682572933 : Nat.Prime 4787516682572933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (299417, 1), (51913837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p299417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p51913837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67025233556021063 : Nat.Prime 67025233556021063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4787516682572933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p4787516682572933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40617291534948764179 : Nat.Prime 40617291534948764179 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (101, 1), (67025233556021063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p67025233556021063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p7772173 : Nat.Prime 7772173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013891 : Nat.Prime 1013891 := by norm_num

theorem p2027783 : Nat.Prime 2027783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1013891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p1013891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p64889057 : Nat.Prime 64889057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2027783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2027783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1834969 : Nat.Prime 1834969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (101, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17432898035650291 : Nat.Prime 17432898035650291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (199, 1), (3467, 1), (1834969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p1834969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192557 : Nat.Prime 192557 := by norm_num

theorem p53359 : Nat.Prime 53359 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6934003 : Nat.Prime 6934003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76958224944017 : Nat.Prime 76958224944017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (53359, 1), (6934003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p53359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p6934003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p126067 : Nat.Prime 126067 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p3958751 : Nat.Prime 3958751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15177895373901414697 : Nat.Prime 15177895373901414697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (41, 1), (997, 1), (126067, 1), (3958751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p126067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3958751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p384827 : Nat.Prime 384827 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p2338871 : Nat.Prime 2338871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (23, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p10169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8019540928924471 : Nat.Prime 8019540928924471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (384827, 1), (2338871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p384827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2338871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p55837 : Nat.Prime 55837 := by norm_num

theorem p132647 : Nat.Prime 132647 := by norm_num

theorem p1481322107801 : Nat.Prime 1481322107801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 2), (55837, 1), (132647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p55837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p132647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11850576862409 : Nat.Prime 11850576862409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1481322107801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p1481322107801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1108453 : Nat.Prime 1108453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24385967 : Nat.Prime 24385967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1108453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p1108453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11184381270494153 : Nat.Prime 11184381270494153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (23, 1), (97, 1), (3671, 1), (24385967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p24385967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p115733 : Nat.Prime 115733 := by norm_num

theorem p4170554389 : Nat.Prime 4170554389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (13, 1), (115733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p115733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16682217557 : Nat.Prime 16682217557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4170554389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p4170554389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433737656483 : Nat.Prime 433737656483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (16682217557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p16682217557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1004434917803010979 : Nat.Prime 1004434917803010979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (13309, 1), (433737656483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p13309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p433737656483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p524413 : Nat.Prime 524413 := by norm_num

theorem p20977568827 : Nat.Prime 20977568827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (113, 1), (524413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p524413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1006923303697 : Nat.Prime 1006923303697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (20977568827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p20977568827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10069233036971 : Nat.Prime 10069233036971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1006923303697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p1006923303697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_569.C0
namespace Lp3_5_23_59_569
theorem r823 : Closed 11581995 11596288 823 := by
  apply close_record _ _ _ [(3, 2), (12007609, 1), (840765672247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p12007609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p840765672247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 11581995 11596288 839 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (2621, 1), (547061, 1), (3136073803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p547061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3136073803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 11581995 11596288 853 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (911707, 1), (242771170951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p911707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p242771170951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 11581995 11596288 857 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (106978701527376961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p106978701527376961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 11581995 11596288 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3559, 1), (8263, 1), (53428936213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p53428936213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 11581995 11596288 863 := by
  apply close_record _ _ _ [(3, 1), (35363, 1), (8409829, 1), (111985787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p35363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p8409829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p111985787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 11581995 11596288 877 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2557, 1), (1544903, 1), (170719327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p1544903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p170719327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 11581995 11596288 883 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (137, 1), (439, 1), (2267, 1), (20089, 1), (90281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p20089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p90281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 11581995 11596288 887 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (2927, 1), (4079, 1), (420982444027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p420982444027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 11581995 11596288 907 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (121415453792077559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p121415453792077559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 11581995 11596288 919 := by
  apply close_record _ _ _ [(3, 2), (12589777330443872287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p12589777330443872287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r929 : Closed 11581995 11596288 929 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1091321909, 1), (5052355337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p1091321909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p5052355337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 11581995 11596288 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (349, 1), (11251, 1), (476168546353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p476168546353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 11581995 11596288 947 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (349, 1), (6048437518117447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p6048437518117447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 11581995 11596288 953 := by
  apply close_record _ _ _ [(3, 1), (40617291534948764179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p40617291534948764179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 11581995 11596288 977 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1801, 1), (7772173, 1), (64889057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7772173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p64889057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 11581995 11596288 983 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (67, 1), (17432898035650291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p17432898035650291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 11581995 11596288 997 := by
  apply close_record _ _ _ [(3, 2), (192557, 1), (76958224944017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p192557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p76958224944017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 11581995 11596288 1009 := by
  apply close_record _ _ _ [(3, 2), (15177895373901414697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p15177895373901414697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1019 : Closed 11581995 11596288 1019 := by
  apply close_record _ _ _ [(3, 1), (5791, 1), (8019540928924471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p8019540928924471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 11581995 11596288 1033 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (4289, 1), (11850576862409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p11850576862409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 11581995 11596288 1039 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (11184381270494153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p11184381270494153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 11581995 11596288 1049 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (1004434917803010979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p1004434917803010979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 11581995 11596288 1069 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (47, 1), (139, 1), (10069233036971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C0.p10069233036971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_569
end Zelinsky.Eight
