import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_67_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p187043 : Nat.Prime 187043 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p1077079 : Nat.Prime 1077079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p303727 : Nat.Prime 303727 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p178371073 : Nat.Prime 178371073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 4), (11, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31530496537439323 : Nat.Prime 31530496537439323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (303727, 1), (178371073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p303727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p178371073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p45569 : Nat.Prime 45569 := by norm_num

theorem p97153109 : Nat.Prime 97153109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (45569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p45569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194306219 : Nat.Prime 194306219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97153109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p97153109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1784117371183373 : Nat.Prime 1784117371183373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (14621, 1), (194306219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p14621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p194306219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90481 : Nat.Prime 90481 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p36437961997 : Nat.Prime 36437961997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13219, 1), (25523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p13219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p25523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p2439571 : Nat.Prime 2439571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p11617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p20456275781 : Nat.Prime 20456275781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (29, 1), (283, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p7331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p5283497 : Nat.Prime 5283497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (15359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p15359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193009 : Nat.Prime 193009 := by norm_num

theorem p31267459 : Nat.Prime 31267459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (193009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p193009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p87881 : Nat.Prime 87881 := by norm_num

theorem p2812193 : Nat.Prime 2812193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (87881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p87881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8483880086261 : Nat.Prime 8483880086261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (467, 1), (2812193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2812193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16967760172523 : Nat.Prime 16967760172523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8483880086261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p8483880086261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p872141 : Nat.Prime 872141 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p272903 : Nat.Prime 272903 := by norm_num

theorem p412463 : Nat.Prime 412463 := by norm_num
end Lp3_5_47_67_103.C0
namespace Lp3_5_47_67_103
theorem r107 : Closed 4865205 4954752 107 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1493, 1), (187043, 1), (1077079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p187043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p1077079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4865205 4954752 109 := by
  apply close_record _ _ _ [(3, 2), (31530496537439323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p31530496537439323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113 : Closed 4865205 4954752 113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1784117371183373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p1784117371183373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4865205 4954752 127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (90481, 1), (36437961997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p90481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p36437961997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4865205 4954752 137 := by
  apply close_record _ _ _ [(3, 2), (2439571, 1), (20456275781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2439571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p20456275781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4865205 4954752 139 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (5283497, 1), (31267459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p5283497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p31267459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4865205 4954752 149 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (16967760172523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p16967760172523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4865205 4954752 157 := by
  apply close_record _ _ _ [(3, 2), (2609, 1), (3733, 1), (7723, 1), (872141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p872141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4865205 4954752 163 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (4217, 1), (272903, 1), (412463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p272903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_103.C0.p412463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_103
end Zelinsky.Eight
