import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1279.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31477 : Nat.Prime 31477 := by norm_num

theorem p53196131 : Nat.Prime 53196131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 2), (31477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p31477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19256999423 : Nat.Prime 19256999423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (53196131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p53196131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17909009463391 : Nat.Prime 17909009463391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (19256999423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p19256999423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2955738739856977423 : Nat.Prime 2955738739856977423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 1), (173, 1), (17909009463391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p17909009463391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17734432439141864539 : Nat.Prime 17734432439141864539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2955738739856977423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2955738739856977423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p130027 : Nat.Prime 130027 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p34471 : Nat.Prime 34471 := by norm_num

theorem p197149025113 : Nat.Prime 197149025113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (797, 1), (34471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p34471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p430571 : Nat.Prime 430571 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p643403 : Nat.Prime 643403 := by norm_num

theorem p17492921832779 : Nat.Prime 17492921832779 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (19, 1), (43, 1), (2377, 1), (643403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p643403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p3412483 : Nat.Prime 3412483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (12101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p12101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40221312779093 : Nat.Prime 40221312779093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (239, 1), (12329, 1), (3412483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p3412483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55746739511822899 : Nat.Prime 55746739511822899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (40221312779093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p40221312779093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1133861 : Nat.Prime 1133861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2912957 : Nat.Prime 2912957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p590398124761 : Nat.Prime 590398124761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (563, 1), (2912957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2912957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115718032453157 : Nat.Prime 115718032453157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (590398124761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p590398124761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11532508417 : Nat.Prime 11532508417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (11, 1), (13, 1), (17, 1), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132805205915744933969 : Nat.Prime 132805205915744933969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (257, 1), (1103, 1), (2539, 1), (11532508417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p11532508417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1279.C0
namespace Lp3_5_23_59_1279
theorem r1283 : Closed 26034045 26091648 1283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17734432439141864539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p17734432439141864539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 26034045 26091648 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (101, 1), (130027, 1), (197149025113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p130027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p197149025113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 26034045 26091648 1303 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (430571, 1), (17492921832779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p430571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p17492921832779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 26034045 26091648 1307 := by
  apply close_record _ _ _ [(3, 2), (2311, 1), (55746739511822899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p55746739511822899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 26034045 26091648 1319 := by
  apply close_record _ _ _ [(3, 2), (1133861, 1), (115718032453157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p1133861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p115718032453157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 26034045 26091648 1327 := by
  apply close_record _ _ _ [(3, 2), (132805205915744933969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1279.C0.p132805205915744933969, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_1279
end Zelinsky.Eight
