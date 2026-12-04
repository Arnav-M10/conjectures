import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_223.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p575669 : Nat.Prime 575669 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p11525497 : Nat.Prime 11525497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (281, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39809227994959 : Nat.Prime 39809227994959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (575669, 1), (11525497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p575669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p11525497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477710735939509 : Nat.Prime 477710735939509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (39809227994959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p39809227994959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p14180911081 : Nat.Prime 14180911081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (41, 1), (53, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106356833107501 : Nat.Prime 106356833107501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 4), (14180911081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p14180911081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p57191 : Nat.Prime 57191 := by norm_num

theorem p2859551 : Nat.Prime 2859551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (57191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p57191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p274579 : Nat.Prime 274579 := by norm_num

theorem p985189453 : Nat.Prime 985189453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (274579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p274579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p18503 : Nat.Prime 18503 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3121441 : Nat.Prime 3121441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p44887 : Nat.Prime 44887 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p1527971 : Nat.Prime 1527971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1411688373982510427 : Nat.Prime 1411688373982510427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (41, 1), (1201, 1), (44887, 1), (1527971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p44887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p1527971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290429 : Nat.Prime 290429 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p3850403 : Nat.Prime 3850403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p4801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7700807 : Nat.Prime 7700807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3850403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3850403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p719378586713 : Nat.Prime 719378586713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11677, 1), (7700807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p11677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p7700807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p35171 : Nat.Prime 35171 := by norm_num

theorem p1335653897 : Nat.Prime 1335653897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (101, 1), (35171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p35171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115476628972929001 : Nat.Prime 115476628972929001 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (23, 1), (179, 1), (1335653897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p1335653897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p365333 : Nat.Prime 365333 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p19274221 : Nat.Prime 19274221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p5099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1527275131854699329 : Nat.Prime 1527275131854699329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3389, 1), (365333, 1), (19274221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p365333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p19274221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p275087 : Nat.Prime 275087 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p35740457 : Nat.Prime 35740457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (997, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p4481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8828898115093583 : Nat.Prime 8828898115093583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (449, 1), (275087, 1), (35740457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p275087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p35740457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17657796230187167 : Nat.Prime 17657796230187167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8828898115093583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p8828898115093583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p25073 : Nat.Prime 25073 := by norm_num

theorem p77141 : Nat.Prime 77141 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p8853529 : Nat.Prime 8853529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (43, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p336857 : Nat.Prime 336857 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p9678203 : Nat.Prime 9678203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (281, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p220721 : Nat.Prime 220721 := by norm_num

theorem p5906493961 : Nat.Prime 5906493961 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (5, 1), (223, 1), (220721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p220721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p77747 : Nat.Prime 77747 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p62219 : Nat.Prime 62219 := by norm_num

theorem p163511533 : Nat.Prime 163511533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73, 1), (62219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p62219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36299560327 : Nat.Prime 36299560327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (163511533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p163511533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_223.C1
namespace Lp3_5_23_103_223
theorem r419 : Closed 7924305 7970688 419 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (83, 1), (477710735939509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p477710735939509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7924305 7970688 433 := by
  apply close_record _ _ _ [(3, 2), (12343, 1), (106356833107501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p106356833107501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7924305 7970688 439 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (2859551, 1), (985189453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p2859551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p985189453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7924305 7970688 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (101, 1), (461, 1), (18503, 1), (3121441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p18503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3121441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7924305 7970688 449 := by
  apply close_record _ _ _ [(3, 2), (1411688373982510427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p1411688373982510427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 7924305 7970688 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (290429, 1), (719378586713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p290429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p719378586713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7924305 7970688 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (115476628972929001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p115476628972929001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7924305 7970688 467 := by
  apply close_record _ _ _ [(3, 2), (1527275131854699329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p1527275131854699329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r479 : Closed 7924305 7970688 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (17657796230187167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p17657796230187167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7924305 7970688 487 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (25073, 1), (77141, 1), (8853529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p25073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p77141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p8853529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7924305 7970688 499 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1223, 1), (5059, 1), (17077, 1), (336857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p17077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p336857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7924305 7970688 503 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9678203, 1), (5906493961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p9678203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p5906493961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7924305 7970688 509 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (77747, 1), (36299560327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p77747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_223.C1.p36299560327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_223
end Zelinsky.Eight
