import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C137
theorem p3 : Nat.Prime 3 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p1046051 : Nat.Prime 1046051 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p84349 : Nat.Prime 84349 := by norm_num

theorem p651174281 : Nat.Prime 651174281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (193, 1), (84349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p84349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107547228145789092929 : Nat.Prime 107547228145789092929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2467, 1), (1046051, 1), (651174281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1046051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p651174281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p371627 : Nat.Prime 371627 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p54715924429 : Nat.Prime 54715924429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (1913, 1), (9421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p9421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p141277 : Nat.Prime 141277 := by norm_num

theorem p17800903 : Nat.Prime 17800903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (141277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p141277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3275366153 : Nat.Prime 3275366153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (23, 1), (17800903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p17800903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p222725834497 : Nat.Prime 222725834497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (11, 3), (59, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49606588860290443442789 : Nat.Prime 49606588860290443442789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (3275366153, 1), (222725834497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3275366153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p222725834497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p33721 : Nat.Prime 33721 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6272267 : Nat.Prime 6272267 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (13, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3123588967 : Nat.Prime 3123588967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (6272267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p6272267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p1153517 : Nat.Prime 1153517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70099 : Nat.Prime 70099 := by norm_num

theorem p558401 : Nat.Prime 558401 := by norm_num

theorem p33819855867937 : Nat.Prime 33819855867937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (70099, 1), (558401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p70099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p558401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p936282688349162026297 : Nat.Prime 936282688349162026297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1153517, 1), (33819855867937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1153517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p33819855867937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p2910749 : Nat.Prime 2910749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (10861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p10861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5821499 : Nat.Prime 5821499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2910749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2910749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3108522004797221 : Nat.Prime 3108522004797221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (593, 1), (4093, 1), (5821499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p5821499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37302264057566653 : Nat.Prime 37302264057566653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3108522004797221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3108522004797221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p447627168690799837 : Nat.Prime 447627168690799837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37302264057566653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p37302264057566653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p1082209 : Nat.Prime 1082209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p11273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p49331 : Nat.Prime 49331 := by norm_num

theorem p3354509 : Nat.Prime 3354509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (49331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p49331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6709019 : Nat.Prime 6709019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3354509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3354509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93926267 : Nat.Prime 93926267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6709019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p6709019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85285050437 : Nat.Prime 85285050437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (93926267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p93926267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3534913 : Nat.Prime 3534913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (17, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49639378813095337086773 : Nat.Prime 49639378813095337086773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2251, 1), (3511, 1), (6043, 1), (10501, 1), (3534913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3534913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p69661 : Nat.Prime 69661 := by norm_num

theorem p1114577 : Nat.Prime 1114577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (69661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p69661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p300163 : Nat.Prime 300163 := by norm_num

theorem p258888786523 : Nat.Prime 258888786523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (3343, 1), (300163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p300163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p58031 : Nat.Prime 58031 := by norm_num

theorem p94169 : Nat.Prime 94169 := by norm_num

theorem p1275038005791816389 : Nat.Prime 1275038005791816389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5347, 1), (10909, 1), (58031, 1), (94169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p58031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p94169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169067 : Nat.Prime 169067 := by norm_num

theorem p444677 : Nat.Prime 444677 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p4153301 : Nat.Prime 4153301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (41, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661271972017 : Nat.Prime 661271972017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (107, 1), (4153301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p4153301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p176663623 : Nat.Prime 176663623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (167, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p186707 : Nat.Prime 186707 := by norm_num

theorem p9078427725097 : Nat.Prime 9078427725097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (283, 1), (7159, 1), (186707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p186707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p609221 : Nat.Prime 609221 := by norm_num

theorem p274058806901209751 : Nat.Prime 274058806901209751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (9829, 1), (26153, 1), (609221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p26153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p609221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p305741 : Nat.Prime 305741 := by norm_num

theorem p2445929 : Nat.Prime 2445929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (305741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p305741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4573148559443 : Nat.Prime 4573148559443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (8273, 1), (2445929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2445929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p707676446979566479 : Nat.Prime 707676446979566479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (8597, 1), (4573148559443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p4573148559443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624331 : Nat.Prime 624331 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1497337 : Nat.Prime 1497337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2527489 : Nat.Prime 2527489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2747549030471719 : Nat.Prime 2747549030471719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (1497337, 1), (2527489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1497337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2527489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p823541 : Nat.Prime 823541 := by norm_num

theorem p105913 : Nat.Prime 105913 := by norm_num

theorem p44907113 : Nat.Prime 44907113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (105913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p105913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36464575757 : Nat.Prime 36464575757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (44907113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p44907113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68881 : Nat.Prime 68881 := by norm_num

theorem p2479717 : Nat.Prime 2479717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (68881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p68881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p19611233 : Nat.Prime 19611233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (139, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p4409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p33009043 : Nat.Prime 33009043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (19, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p713611 : Nat.Prime 713611 := by norm_num

theorem p7136111 : Nat.Prime 7136111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (713611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p713611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1041872207 : Nat.Prime 1041872207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (7136111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p7136111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p85081 : Nat.Prime 85081 := by norm_num

theorem p16492781689 : Nat.Prime 16492781689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (197, 1), (85081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p85081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p55337 : Nat.Prime 55337 := by norm_num

theorem p1438763 : Nat.Prime 1438763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (55337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p55337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p17726339 : Nat.Prime 17726339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (277, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49782962234859923086403 : Nat.Prime 49782962234859923086403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (41, 1), (53, 1), (307, 1), (1438763, 1), (17726339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1438763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p17726339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p55547 : Nat.Prime 55547 := by norm_num

theorem p3910175519 : Nat.Prime 3910175519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (61, 1), (577, 1), (55547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p55547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7820351039 : Nat.Prime 7820351039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3910175519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3910175519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7851632443157 : Nat.Prime 7851632443157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (7820351039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p7820351039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2998649 : Nat.Prime 2998649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (43, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p600487 : Nat.Prime 600487 := by norm_num

theorem p29384230859 : Nat.Prime 29384230859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (569, 1), (600487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p600487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p1338823 : Nat.Prime 1338823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (24793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p24793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8032939 : Nat.Prime 8032939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1338823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1338823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158313161813 : Nat.Prime 158313161813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (379, 1), (8032939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p8032939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9968346546717359 : Nat.Prime 9968346546717359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (1657, 1), (158313161813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p158313161813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37633 : Nat.Prime 37633 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1468603 : Nat.Prime 1468603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (83, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p1060587793 : Nat.Prime 1060587793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (139, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p4817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1323945052378702151 : Nat.Prime 1323945052378702151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (17, 1), (1468603, 1), (1060587793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1468603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1060587793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p969181 : Nat.Prime 969181 := by norm_num

theorem p21961641461 : Nat.Prime 21961641461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (103, 1), (969181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p969181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p432007 : Nat.Prime 432007 := by norm_num

theorem p29090487367 : Nat.Prime 29090487367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (43, 1), (432007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p432007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174542924203 : Nat.Prime 174542924203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29090487367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p29090487367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C137
namespace Lp3_5_23_67_199
theorem r145219 : Closed 4599885 4599936 145219 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (107547228145789092929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p107547228145789092929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145253 : Closed 4599885 4599936 145253 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (10939, 1), (371627, 1), (54715924429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p371627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p54715924429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145259 : Closed 4599885 4599936 145259 := by
  apply close_record _ _ _ [(3, 2), (49606588860290443442789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p49606588860290443442789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r145267 : Closed 4599885 4599936 145267 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (211, 1), (13367, 1), (33721, 1), (3123588967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p13367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p33721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3123588967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145283 : Closed 4599885 4599936 145283 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (936282688349162026297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p936282688349162026297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145289 : Closed 4599885 4599936 145289 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3823, 1), (447627168690799837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p447627168690799837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145303 : Closed 4599885 4599936 145303 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (1009, 1), (1082209, 1), (85285050437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1082209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p85285050437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145307 : Closed 4599885 4599936 145307 := by
  apply close_record _ _ _ [(3, 2), (49639378813095337086773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p49639378813095337086773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r145349 : Closed 4599885 4599936 145349 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4003, 1), (1114577, 1), (258888786523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1114577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p258888786523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145399 : Closed 4599885 4599936 145399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2293, 1), (1275038005791816389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1275038005791816389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145417 : Closed 4599885 4599936 145417 := by
  apply close_record _ _ _ [(3, 2), (169067, 1), (444677, 1), (661271972017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p169067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p444677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p661271972017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145423 : Closed 4599885 4599936 145423 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (176663623, 1), (9078427725097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p176663623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p9078427725097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145433 : Closed 4599885 4599936 145433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (821, 1), (274058806901209751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p274058806901209751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145459 : Closed 4599885 4599936 145459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5407, 1), (707676446979566479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p707676446979566479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145463 : Closed 4599885 4599936 145463 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (624331, 1), (2747549030471719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p624331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2747549030471719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145477 : Closed 4599885 4599936 145477 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (4051, 1), (823541, 1), (36464575757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p823541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p36464575757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145487 : Closed 4599885 4599936 145487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2479717, 1), (19611233, 1), (33009043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2479717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p19611233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p33009043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145513 : Closed 4599885 4599936 145513 := by
  apply close_record _ _ _ [(3, 2), (2897, 1), (1041872207, 1), (16492781689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1041872207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p16492781689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145517 : Closed 4599885 4599936 145517 := by
  apply close_record _ _ _ [(3, 2), (49782962234859923086403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p49782962234859923086403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r145543 : Closed 4599885 4599936 145543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (157, 1), (709, 1), (2999, 1), (7851632443157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p7851632443157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145547 : Closed 4599885 4599936 145547 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (18233, 1), (2998649, 1), (29384230859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p18233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p2998649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p29384230859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145549 : Closed 4599885 4599936 145549 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (3931, 1), (9968346546717359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p9968346546717359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145577 : Closed 4599885 4599936 145577 := by
  apply close_record _ _ _ [(3, 2), (37633, 1), (1323945052378702151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p37633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p1323945052378702151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145589 : Closed 4599885 4599936 145589 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (21961641461, 1), (174542924203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p21961641461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C137.p174542924203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
