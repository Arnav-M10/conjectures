import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_857.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p84551 : Nat.Prime 84551 := by norm_num

theorem p5009308547 : Nat.Prime 5009308547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2693, 1), (84551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p84551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100415019888530855687 : Nat.Prime 100415019888530855687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (571, 1), (1709, 1), (10271, 1), (5009308547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p10271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5009308547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p348763 : Nat.Prime 348763 := by norm_num

theorem p9838604231 : Nat.Prime 9838604231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (31, 1), (348763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p348763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7895361733740685691 : Nat.Prime 7895361733740685691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (83, 1), (151, 1), (337, 1), (9838604231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p9838604231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p1648793 : Nat.Prime 1648793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p4793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p84493313 : Nat.Prime 84493313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (109, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1671743796254509 : Nat.Prime 1671743796254509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1648793, 1), (84493313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1648793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p84493313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303960161078517021 : Nat.Prime 1303960161078517021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1671743796254509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1671743796254509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p840331 : Nat.Prime 840331 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p61510039 : Nat.Prime 61510039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (43, 1), (419, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p147984169 : Nat.Prime 147984169 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (2243, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p585337 : Nat.Prime 585337 := by norm_num

theorem p17443042601 : Nat.Prime 17443042601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (149, 1), (585337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p585337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p69739 : Nat.Prime 69739 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p155153 : Nat.Prime 155153 := by norm_num

theorem p23706137177 : Nat.Prime 23706137177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (269, 1), (155153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p155153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2607675089471 : Nat.Prime 2607675089471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (23706137177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p23706137177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p101693 : Nat.Prime 101693 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p36559 : Nat.Prime 36559 := by norm_num

theorem p27857959 : Nat.Prime 27857959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (36559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p36559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p831058632889 : Nat.Prime 831058632889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (113, 1), (27857959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p27857959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p51539 : Nat.Prime 51539 := by norm_num

theorem p119953 : Nat.Prime 119953 := by norm_num

theorem p331027 : Nat.Prime 331027 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p1048695731 : Nat.Prime 1048695731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7211, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p14543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855983 : Nat.Prime 855983 := by norm_num

theorem p5464595473 : Nat.Prime 5464595473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (855983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p855983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3013957 : Nat.Prime 3013957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p290300299 : Nat.Prime 290300299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (293, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109267582780423190413 : Nat.Prime 109267582780423190413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3469, 1), (3013957, 1), (290300299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3013957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p290300299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p2208659 : Nat.Prime 2208659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p4297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110618041150136715779 : Nat.Prime 110618041150136715779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 2), (433, 1), (941, 1), (19333, 1), (2208659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p19333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2208659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5768753 : Nat.Prime 5768753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (73, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11537507 : Nat.Prime 11537507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5768753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5768753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p9357353549 : Nat.Prime 9357353549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (3929, 1), (31337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p31337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1079605320730623431 : Nat.Prime 1079605320730623431 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (11537507, 1), (9357353549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p11537507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p9357353549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p1709963 : Nat.Prime 1709963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p8225201 : Nat.Prime 8225201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (20563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p20563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111587732296126921669 : Nat.Prime 111587732296126921669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (107, 1), (167, 1), (1709963, 1), (8225201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1709963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p8225201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p66221 : Nat.Prime 66221 := by norm_num

theorem p15531121 : Nat.Prime 15531121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p6788108008603 : Nat.Prime 6788108008603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (1063, 1), (1873, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19590479712828259 : Nat.Prime 19590479712828259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (6788108008603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p6788108008603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78361918851313037 : Nat.Prime 78361918851313037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19590479712828259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p19590479712828259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p20443 : Nat.Prime 20443 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p27967 : Nat.Prime 27967 := by norm_num

theorem p3859447 : Nat.Prime 3859447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (27967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p27967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15437789 : Nat.Prime 15437789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3859447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3859447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1961129578553538053 : Nat.Prime 1961129578553538053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (37, 1), (347, 1), (20443, 1), (15437789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p20443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p15437789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p1080649 : Nat.Prime 1080649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p21209011 : Nat.Prime 21209011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p13339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1111394594423 : Nat.Prime 1111394594423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (197, 1), (21209011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p21209011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p68399 : Nat.Prime 68399 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p36949139 : Nat.Prime 36949139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3413, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3164159766393173 : Nat.Prime 3164159766393173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (68399, 1), (36949139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p68399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p36949139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p262801873 : Nat.Prime 262801873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (67, 1), (27239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p27239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p7672033 : Nat.Prime 7672033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (17, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1012708357 : Nat.Prime 1012708357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (7672033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p7672033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1489441 : Nat.Prime 1489441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132953 : Nat.Prime 132953 := by norm_num

theorem p33504157 : Nat.Prime 33504157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (132953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p132953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335041571 : Nat.Prime 335041571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (33504157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p33504157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p391057 : Nat.Prime 391057 := by norm_num

theorem p10949597 : Nat.Prime 10949597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (391057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p391057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p686408336737 : Nat.Prime 686408336737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (653, 1), (10949597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p10949597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p621885953083723 : Nat.Prime 621885953083723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (686408336737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p686408336737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p559157 : Nat.Prime 559157 := by norm_num

theorem p45007 : Nat.Prime 45007 := by norm_num

theorem p77489 : Nat.Prime 77489 := by norm_num

theorem p19690692750259 : Nat.Prime 19690692750259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (941, 1), (45007, 1), (77489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p45007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p77489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p53279 : Nat.Prime 53279 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2719291 : Nat.Prime 2719291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p783155809 : Nat.Prime 783155809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (2719291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2719291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1605469408451 : Nat.Prime 1605469408451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (41, 1), (783155809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p783155809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117541 : Nat.Prime 117541 := by norm_num

theorem p44293 : Nat.Prime 44293 := by norm_num

theorem p54923321 : Nat.Prime 54923321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (44293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p44293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p927764738333 : Nat.Prime 927764738333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (103, 1), (54923321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p54923321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857.C4
namespace Lp3_5_29_37_857
theorem r2179 : Closed 13793415 13805568 2179 := by
  apply close_record _ _ _ [(3, 2), (100415019888530855687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p100415019888530855687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2203 : Closed 13793415 13805568 2203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7895361733740685691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p7895361733740685691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 13793415 13805568 2207 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1303960161078517021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1303960161078517021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 13793415 13805568 2213 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (263, 1), (401, 1), (840331, 1), (61510039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p840331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p61510039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 13793415 13805568 2237 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (147984169, 1), (17443042601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p147984169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p17443042601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 13793415 13805568 2239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (69739, 1), (2607675089471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p69739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2607675089471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 13793415 13805568 2243 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (101693, 1), (831058632889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p101693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p831058632889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 13793415 13805568 2267 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (307, 1), (51539, 1), (119953, 1), (331027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p51539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p119953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p331027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 13793415 13805568 2269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1048695731, 1), (5464595473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1048695731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p5464595473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 13793415 13805568 2273 := by
  apply close_record _ _ _ [(3, 2), (109267582780423190413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p109267582780423190413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 13793415 13805568 2287 := by
  apply close_record _ _ _ [(3, 2), (110618041150136715779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p110618041150136715779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2293 : Closed 13793415 13805568 2293 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1079605320730623431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1079605320730623431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 13793415 13805568 2297 := by
  apply close_record _ _ _ [(3, 2), (111587732296126921669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p111587732296126921669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2309 : Closed 13793415 13805568 2309 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (821, 1), (3257, 1), (66221, 1), (15531121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p66221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p15531121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 13793415 13805568 2333 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (78361918851313037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p78361918851313037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 13793415 13805568 2339 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1961129578553538053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1961129578553538053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 13793415 13805568 2347 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1080649, 1), (1111394594423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1080649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1111394594423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 13793415 13805568 2357 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (523, 1), (3164159766393173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3164159766393173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 13793415 13805568 2377 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (262801873, 1), (1012708357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p262801873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1012708357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 13793415 13805568 2383 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (239, 1), (1489441, 1), (335041571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1489441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p335041571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 13793415 13805568 2389 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2897, 1), (621885953083723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p621885953083723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 13793415 13805568 2393 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (559157, 1), (19690692750259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p559157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p19690692750259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 13793415 13805568 2399 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (53279, 1), (1605469408451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p53279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p1605469408451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 13793415 13805568 2417 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (117541, 1), (927764738333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p117541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C4.p927764738333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857
end Zelinsky.Eight
