import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_109.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p224069 : Nat.Prime 224069 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p1426551157 : Nat.Prime 1426551157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (1039, 1), (12713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p12713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p105706219 : Nat.Prime 105706219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (19597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p19597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170083420495381 : Nat.Prime 170083420495381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (1277, 1), (105706219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p105706219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p1037479 : Nat.Prime 1037479 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p44101 : Nat.Prime 44101 := by norm_num

theorem p56802089 : Nat.Prime 56802089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (7, 1), (23, 1), (44101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p44101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p89849 : Nat.Prime 89849 := by norm_num

theorem p88591 : Nat.Prime 88591 := by norm_num

theorem p5138279 : Nat.Prime 5138279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (88591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p88591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196016444957088923 : Nat.Prime 196016444957088923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (4937, 1), (89849, 1), (5138279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p89849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p5138279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p31950422298433 : Nat.Prime 31950422298433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (11, 1), (23, 1), (4139, 1), (17657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p17657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p52201459 : Nat.Prime 52201459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p5503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p4034906011 : Nat.Prime 4034906011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (379, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p54091 : Nat.Prime 54091 := by norm_num

theorem p473776129 : Nat.Prime 473776129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 14), (3, 5), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223570162555779037 : Nat.Prime 223570162555779037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (727, 1), (54091, 1), (473776129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p54091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p473776129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p267511 : Nat.Prime 267511 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p36551 : Nat.Prime 36551 := by norm_num

theorem p31360759 : Nat.Prime 31360759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (36551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p36551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83893480008491 : Nat.Prime 83893480008491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (267511, 1), (31360759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p267511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p31360759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p98009 : Nat.Prime 98009 := by norm_num

theorem p26462431 : Nat.Prime 26462431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (98009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p98009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176504414771 : Nat.Prime 176504414771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (26462431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p26462431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1166329 : Nat.Prime 1166329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (97, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p567619667089 : Nat.Prime 567619667089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (10139, 1), (1166329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p10139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p1166329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p339103 : Nat.Prime 339103 := by norm_num

theorem p354961 : Nat.Prime 354961 := by norm_num

theorem p26481034796261 : Nat.Prime 26481034796261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (339103, 1), (354961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p339103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p354961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p106303 : Nat.Prime 106303 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p299359 : Nat.Prime 299359 := by norm_num

theorem p1174085999 : Nat.Prime 1174085999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (53, 1), (299359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p299359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p159671 : Nat.Prime 159671 := by norm_num

theorem p36857 : Nat.Prime 36857 := by norm_num

theorem p238391077 : Nat.Prime 238391077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (36857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p36857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_109.C1
namespace Lp3_5_29_73_109
theorem r367 : Closed 3461295 3483648 367 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (224069, 1), (1426551157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p224069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p1426551157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3461295 3483648 373 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (170083420495381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p170083420495381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3461295 3483648 379 := by
  apply close_record _ _ _ [(3, 2), (3257, 1), (1037479, 1), (56802089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p1037479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p56802089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3461295 3483648 383 := by
  apply close_record _ _ _ [(3, 2), (196016444957088923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p196016444957088923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 3461295 3483648 389 := by
  apply close_record _ _ _ [(3, 2), (6329, 1), (31950422298433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p31950422298433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3461295 3483648 397 := by
  apply close_record _ _ _ [(3, 2), (52201459, 1), (4034906011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p52201459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p4034906011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3461295 3483648 409 := by
  apply close_record _ _ _ [(3, 2), (223570162555779037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p223570162555779037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 3461295 3483648 419 := by
  apply close_record _ _ _ [(3, 2), (2797, 1), (83893480008491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p83893480008491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 3461295 3483648 433 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (1619, 1), (176504414771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p176504414771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 3461295 3483648 443 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (12491, 1), (567619667089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p567619667089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 3461295 3483648 449 := by
  apply close_record _ _ _ [(3, 2), (10177, 1), (26481034796261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p26481034796261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3461295 3483648 457 := by
  apply close_record _ _ _ [(3, 2), (2237, 1), (106303, 1), (1174085999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p106303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p1174085999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3461295 3483648 463 := by
  apply close_record _ _ _ [(3, 2), (7529, 1), (159671, 1), (238391077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p159671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_109.C1.p238391077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_109
end Zelinsky.Eight
