import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2699.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p7634161 : Nat.Prime 7634161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1621489 : Nat.Prime 1621489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (11, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1819310659 : Nat.Prime 1819310659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (1621489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p1621489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1550052681469 : Nat.Prime 1550052681469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (1819310659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p1819310659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462863 : Nat.Prime 462863 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p104717 : Nat.Prime 104717 := by norm_num

theorem p34110946148658713 : Nat.Prime 34110946148658713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (647, 1), (5107, 1), (12323, 1), (104717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p104717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354163 : Nat.Prime 354163 := by norm_num

theorem p7791587 : Nat.Prime 7791587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (354163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p354163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p44851 : Nat.Prime 44851 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p1787249 : Nat.Prime 1787249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p3019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p679755993543521 : Nat.Prime 679755993543521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (53, 1), (44851, 1), (1787249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p44851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p1787249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p26045641 : Nat.Prime 26045641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (71, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p378083 : Nat.Prime 378083 := by norm_num

theorem p16987269191 : Nat.Prime 16987269191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4493, 1), (378083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p378083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p100222567 : Nat.Prime 100222567 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p14563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p289607 : Nat.Prime 289607 := by norm_num

theorem p401460173969 : Nat.Prime 401460173969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (12377, 1), (289607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p289607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1054491555041 : Nat.Prime 1054491555041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (11, 2), (29, 1), (157, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18980847990739 : Nat.Prime 18980847990739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1054491555041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p1054491555041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6611257125350282569 : Nat.Prime 6611257125350282569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (631, 1), (18980847990739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p18980847990739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2699.C6
namespace Lp3_5_23_53_2699
theorem r4397 : Closed 49351215 49384192 4397 := by
  apply close_record _ _ _ [(3, 1), (1327, 1), (7634161, 1), (1550052681469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p7634161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p1550052681469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 49351215 49384192 4409 := by
  apply close_record _ _ _ [(3, 1), (462863, 1), (34110946148658713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p462863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p34110946148658713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 49351215 49384192 4423 := by
  apply close_record _ _ _ [(3, 2), (7791587, 1), (679755993543521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p7791587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p679755993543521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 49351215 49384192 4447 := by
  apply close_record _ _ _ [(3, 2), (12101, 1), (26045641, 1), (16987269191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p26045641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p16987269191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 49351215 49384192 4457 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (100222567, 1), (401460173969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p100222567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p401460173969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 49351215 49384192 4483 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (6611257125350282569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C6.p6611257125350282569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2699
end Zelinsky.Eight
