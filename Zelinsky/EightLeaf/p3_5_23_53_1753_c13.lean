import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1753.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p23609 : Nat.Prime 23609 := by norm_num

theorem p428297 : Nat.Prime 428297 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2565613313 : Nat.Prime 2565613313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (67, 1), (101, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p136483 : Nat.Prime 136483 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1712197 : Nat.Prime 1712197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (199, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p889139 : Nat.Prime 889139 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p83201843 : Nat.Prime 83201843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1091, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102879910887931 : Nat.Prime 102879910887931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (1249, 1), (83201843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p83201843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p26017 : Nat.Prime 26017 := by norm_num

theorem p726277979773 : Nat.Prime 726277979773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (29, 1), (2971, 1), (26017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p26017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148160707873693 : Nat.Prime 148160707873693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (726277979773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p726277979773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p182627 : Nat.Prime 182627 := by norm_num

theorem p70279252649 : Nat.Prime 70279252649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (4373, 1), (182627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p182627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2539048839703073 : Nat.Prime 2539048839703073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1129, 1), (70279252649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p70279252649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2736581 : Nat.Prime 2736581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p88211 : Nat.Prime 88211 := by norm_num

theorem p1764221 : Nat.Prime 1764221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (88211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p88211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215234963 : Nat.Prime 215234963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1764221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p1764221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3113588974759 : Nat.Prime 3113588974759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2411, 1), (215234963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p215234963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29443 : Nat.Prime 29443 := by norm_num

theorem p32858389 : Nat.Prime 32858389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (31, 1), (29443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p29443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14391974383 : Nat.Prime 14391974383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (73, 1), (32858389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p32858389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143919743831 : Nat.Prime 143919743831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (14391974383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p14391974383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151357950649 : Nat.Prime 1151357950649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (143919743831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p143919743831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5369933481826937 : Nat.Prime 5369933481826937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (53, 1), (1151357950649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p1151357950649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p155569 : Nat.Prime 155569 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p5174074819 : Nat.Prime 5174074819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (3217, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p8123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p74892787 : Nat.Prime 74892787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (673, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p57828916843 : Nat.Prime 57828916843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (11411, 1), (17971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p11411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p17971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53780892663991 : Nat.Prime 53780892663991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (57828916843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p57828916843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p949033 : Nat.Prime 949033 := by norm_num

theorem p756869 : Nat.Prime 756869 := by norm_num

theorem p1186770593 : Nat.Prime 1186770593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (756869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p756869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2373541187 : Nat.Prime 2373541187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1186770593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p1186770593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p75709 : Nat.Prime 75709 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p7076137 : Nat.Prime 7076137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147976439780032729 : Nat.Prime 147976439780032729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (677, 1), (75709, 1), (7076137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p75709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p7076137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p94331 : Nat.Prime 94331 := by norm_num

theorem p2009816287 : Nat.Prime 2009816287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (67, 1), (94331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p94331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25584961333511 : Nat.Prime 25584961333511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (67, 1), (2009816287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2009816287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613271523164258671 : Nat.Prime 613271523164258671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (47, 1), (25584961333511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p25584961333511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23201 : Nat.Prime 23201 := by norm_num

theorem p66343 : Nat.Prime 66343 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p52237 : Nat.Prime 52237 := by norm_num

theorem p4074487 : Nat.Prime 4074487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (52237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p52237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2664714499 : Nat.Prime 2664714499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (4074487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p4074487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2696691072989 : Nat.Prime 2696691072989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (11, 1), (23, 1), (2664714499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2664714499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p4935443 : Nat.Prime 4935443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98708861 : Nat.Prime 98708861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4935443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p4935443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90135601586707 : Nat.Prime 90135601586707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (509, 1), (98708861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p98708861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10636000987231427 : Nat.Prime 10636000987231427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (90135601586707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p90135601586707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2692057631 : Nat.Prime 2692057631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (293, 1), (907, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p769392079 : Nat.Prime 769392079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (103, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p13681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3077568317 : Nat.Prime 3077568317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (769392079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p769392079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4175635601442653221609 : Nat.Prime 4175635601442653221609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (2692057631, 1), (3077568317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2692057631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3077568317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65713 : Nat.Prime 65713 := by norm_num

theorem p37951 : Nat.Prime 37951 := by norm_num

theorem p22694699 : Nat.Prime 22694699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (37951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p37951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p93516253 : Nat.Prime 93516253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (23, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63669696403285411 : Nat.Prime 63669696403285411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (22694699, 1), (93516253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p22694699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p93516253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86539 : Nat.Prime 86539 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p652381 : Nat.Prime 652381 := by norm_num

theorem p22479744499 : Nat.Prime 22479744499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5743, 1), (652381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p652381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2857130566333903 : Nat.Prime 2857130566333903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (307, 1), (22479744499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p22479744499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p67867 : Nat.Prime 67867 := by norm_num

theorem p31271 : Nat.Prime 31271 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p273584809 : Nat.Prime 273584809 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (37, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787084891725989 : Nat.Prime 787084891725989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31271, 1), (273584809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p31271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p273584809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p26813 : Nat.Prime 26813 := by norm_num

theorem p1501529 : Nat.Prime 1501529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (26813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p26813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61920052903 : Nat.Prime 61920052903 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (29, 1), (79, 1), (1501529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p1501529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202478572992811 : Nat.Prime 202478572992811 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (61920052903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p61920052903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2429742875913733 : Nat.Prime 2429742875913733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (202478572992811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p202478572992811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87470743532894389 : Nat.Prime 87470743532894389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (2429742875913733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2429742875913733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p19001701 : Nat.Prime 19001701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (43, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p104661827 : Nat.Prime 104661827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (271, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3806341324337 : Nat.Prime 3806341324337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2273, 1), (104661827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p104661827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p667351 : Nat.Prime 667351 := by norm_num

theorem p133536935101 : Nat.Prime 133536935101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (29, 1), (667351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p667351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240066025077822751 : Nat.Prime 240066025077822751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (17, 1), (47, 1), (133536935101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p133536935101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60496638319611333253 : Nat.Prime 60496638319611333253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (240066025077822751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p240066025077822751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p67883 : Nat.Prime 67883 := by norm_num

theorem p5256995287 : Nat.Prime 5256995287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12907, 1), (67883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p12907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p67883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3129468266369953 : Nat.Prime 3129468266369953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (13, 1), (53, 1), (5256995287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5256995287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2839691 : Nat.Prime 2839691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (113, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1157591 : Nat.Prime 1157591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7913292077 : Nat.Prime 7913292077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1709, 1), (1157591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p1157591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p7384297 : Nat.Prime 7384297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (313, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743894079781 : Nat.Prime 743894079781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (73, 1), (7384297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p7384297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p505046056433076083 : Nat.Prime 505046056433076083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (3361, 1), (743894079781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p743894079781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3030276338598456499 : Nat.Prime 3030276338598456499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (505046056433076083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p505046056433076083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12121105354393825997 : Nat.Prime 12121105354393825997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3030276338598456499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3030276338598456499, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1753.C13
namespace Lp3_5_23_53_1753
theorem r5857 : Closed 32053605 32068608 5857 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (23609, 1), (428297, 1), (2565613313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p23609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p428297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2565613313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 32053605 32068608 5867 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (2237, 1), (12553, 1), (136483, 1), (1712197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p136483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p1712197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 32053605 32068608 5869 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (889139, 1), (102879910887931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p889139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p102879910887931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 32053605 32068608 5879 := by
  apply close_record _ _ _ [(3, 2), (4217, 1), (6317, 1), (148160707873693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p148160707873693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 32053605 32068608 5897 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (197, 1), (467, 1), (2539048839703073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2539048839703073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 32053605 32068608 5903 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (2736581, 1), (3113588974759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2736581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3113588974759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 32053605 32068608 5923 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (7243, 1), (5369933481826937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5369933481826937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 32053605 32068608 5927 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (107, 1), (991, 1), (155569, 1), (5174074819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p155569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p5174074819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 32053605 32068608 5939 := by
  apply close_record _ _ _ [(3, 2), (74892787, 1), (53780892663991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p74892787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p53780892663991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 32053605 32068608 5953 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (3191, 1), (949033, 1), (2373541187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p949033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2373541187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 32053605 32068608 5987 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (199, 1), (147976439780032729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p147976439780032729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 32053605 32068608 6007 := by
  apply close_record _ _ _ [(3, 2), (6719, 1), (613271523164258671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p613271523164258671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 32053605 32068608 6029 := by
  apply close_record _ _ _ [(3, 2), (23201, 1), (66343, 1), (2696691072989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p23201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p66343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2696691072989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 32053605 32068608 6037 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (103, 1), (131, 1), (10636000987231427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p10636000987231427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 32053605 32068608 6047 := by
  apply close_record _ _ _ [(3, 2), (4175635601442653221609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p4175635601442653221609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6053 : Closed 32053605 32068608 6053 := by
  apply close_record _ _ _ [(3, 2), (65713, 1), (63669696403285411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p65713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p63669696403285411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 32053605 32068608 6067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (86539, 1), (2857130566333903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p86539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2857130566333903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 32053605 32068608 6079 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (67867, 1), (787084891725989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p67867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p787084891725989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 32053605 32068608 6089 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (499, 1), (87470743532894389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p87470743532894389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 32053605 32068608 6113 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (19001701, 1), (3806341324337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p19001701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3806341324337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 32053605 32068608 6133 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (60496638319611333253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p60496638319611333253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 32053605 32068608 6143 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (23339, 1), (3129468266369953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p23339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3129468266369953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 32053605 32068608 6163 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (769, 1), (2839691, 1), (7913292077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p2839691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p7913292077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 32053605 32068608 6173 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (12121105354393825997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C13.p12121105354393825997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1753
end Zelinsky.Eight
