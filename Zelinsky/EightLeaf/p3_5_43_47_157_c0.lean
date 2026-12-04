import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p1094683 : Nat.Prime 1094683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p4931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17514929 : Nat.Prime 17514929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1094683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p1094683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35029859 : Nat.Prime 35029859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17514929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p17514929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p494201250773 : Nat.Prime 494201250773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3527, 1), (35029859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p35029859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1038199 : Nat.Prime 1038199 := by norm_num

theorem p205563403 : Nat.Prime 205563403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (1038199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p1038199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p65519 : Nat.Prime 65519 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p10922339 : Nat.Prime 10922339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (331, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81253008805419023 : Nat.Prime 81253008805419023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (397, 1), (65519, 1), (10922339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p65519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p10922339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215161 : Nat.Prime 215161 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p227729 : Nat.Prime 227729 := by norm_num

theorem p439199060317 : Nat.Prime 439199060317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (929, 1), (227729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p227729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p1151221 : Nat.Prime 1151221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p85532272901 : Nat.Prime 85532272901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (71, 1), (149, 1), (233, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p7144721 : Nat.Prime 7144721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (23, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p44491 : Nat.Prime 44491 := by norm_num

theorem p14063694083 : Nat.Prime 14063694083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (2591, 1), (44491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p44491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p32969 : Nat.Prime 32969 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p16322921 : Nat.Prime 16322921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (41, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p480030141144509 : Nat.Prime 480030141144509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (32969, 1), (16322921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p32969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p16322921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p49307 : Nat.Prime 49307 := by norm_num

theorem p2761193 : Nat.Prime 2761193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (49307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p49307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p361686797 : Nat.Prime 361686797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (827, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p178877 : Nat.Prime 178877 := by norm_num

theorem p6205958639 : Nat.Prime 6205958639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (83, 1), (178877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p178877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12411917279 : Nat.Prime 12411917279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6205958639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p6205958639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3598612000535029 : Nat.Prime 3598612000535029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (653, 1), (12411917279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p12411917279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_157.C0
namespace Lp3_5_43_47_157
theorem r163 : Closed 4759455 4822272 163 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1531, 1), (494201250773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p494201250773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4759455 4822272 167 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1553, 1), (3119, 1), (205563403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p205563403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4759455 4822272 179 := by
  apply close_record _ _ _ [(3, 2), (81253008805419023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p81253008805419023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 4759455 4822272 193 := by
  apply close_record _ _ _ [(3, 2), (215161, 1), (439199060317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p215161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p439199060317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4759455 4822272 197 := by
  apply close_record _ _ _ [(3, 2), (1151221, 1), (85532272901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p1151221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p85532272901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4759455 4822272 199 := by
  apply close_record _ _ _ [(3, 2), (7144721, 1), (14063694083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p7144721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p14063694083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4759455 4822272 223 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (480030141144509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p480030141144509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4759455 4822272 227 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2761193, 1), (361686797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p2761193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p361686797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4759455 4822272 229 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3598612000535029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_157.C0.p3598612000535029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_157
end Zelinsky.Eight
