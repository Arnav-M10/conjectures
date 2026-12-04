import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1549.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p60101 : Nat.Prime 60101 := by norm_num

theorem p161231750681 : Nat.Prime 161231750681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (13, 1), (67, 1), (60101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p60101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10963759046309 : Nat.Prime 10963759046309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (161231750681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p161231750681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p455285869 : Nat.Prime 455285869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4649, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p8161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146933497930633 : Nat.Prime 146933497930633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (113, 1), (455285869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p455285869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p178571 : Nat.Prime 178571 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p148727 : Nat.Prime 148727 := by norm_num

theorem p7155255971 : Nat.Prime 7155255971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (283, 1), (148727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p148727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p1150649593 : Nat.Prime 1150649593 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (3083, 1), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p15551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p7283839 : Nat.Prime 7283839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (18119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p18119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130832316119 : Nat.Prime 130832316119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1283, 1), (7283839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p7283839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261664632239 : Nat.Prime 261664632239 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (130832316119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p130832316119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p39563 : Nat.Prime 39563 := by norm_num

theorem p40031 : Nat.Prime 40031 := by norm_num

theorem p188497502836061 : Nat.Prime 188497502836061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (541, 1), (39563, 1), (40031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p39563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p40031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p54654527 : Nat.Prime 54654527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (157, 1), (9161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p9161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4263053107 : Nat.Prime 4263053107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (54654527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p54654527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1651583508607727 : Nat.Prime 1651583508607727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (1997, 1), (4263053107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p4263053107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310497699618252677 : Nat.Prime 310497699618252677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1651583508607727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p1651583508607727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4346967794655537479 : Nat.Prime 4346967794655537479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (310497699618252677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p310497699618252677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p1150733 : Nat.Prime 1150733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (26153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p26153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43793 : Nat.Prime 43793 := by norm_num

theorem p1401377 : Nat.Prime 1401377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p43793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p194298341 : Nat.Prime 194298341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1213, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p8009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p328687 : Nat.Prime 328687 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p510817 : Nat.Prime 510817 := by norm_num

theorem p12259609 : Nat.Prime 12259609 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (510817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p510817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122596091 : Nat.Prime 122596091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (12259609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p12259609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1184278239061 : Nat.Prime 1184278239061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (122596091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p122596091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1549.C2
namespace Lp3_5_29_37_1549
theorem r2063 : Closed 24931155 24966144 2063 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (83, 1), (1913, 1), (10963759046309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p10963759046309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 24931155 24966144 2069 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (3527, 1), (146933497930633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p146933497930633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 24931155 24966144 2083 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1229, 1), (178571, 1), (7155255971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p178571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p7155255971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 24931155 24966144 2087 := by
  apply close_record _ _ _ [(3, 2), (1150649593, 1), (261664632239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p1150649593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p261664632239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 24931155 24966144 2099 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (2053, 1), (188497502836061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p188497502836061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 24931155 24966144 2113 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4346967794655537479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p4346967794655537479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 24931155 24966144 2129 := by
  apply close_record _ _ _ [(3, 2), (1150733, 1), (1401377, 1), (194298341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p1150733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p1401377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p194298341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 24931155 24966144 2137 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (328687, 1), (1184278239061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p328687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1549.C2.p1184278239061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1549
end Zelinsky.Eight
