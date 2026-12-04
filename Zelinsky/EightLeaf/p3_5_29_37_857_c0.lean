import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_857.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p11470253 : Nat.Prime 11470253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1531, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p1088471011 : Nat.Prime 1088471011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (877, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p17588783 : Nat.Prime 17588783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (151, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p35521 : Nat.Prime 35521 := by norm_num

theorem p11368353967 : Nat.Prime 11368353967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (1301, 1), (35521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p35521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p126517 : Nat.Prime 126517 := by norm_num

theorem p59969059 : Nat.Prime 59969059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (126517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p126517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p48487 : Nat.Prime 48487 := by norm_num

theorem p26141959999 : Nat.Prime 26141959999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (389, 1), (48487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p48487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p53849 : Nat.Prime 53849 := by norm_num

theorem p4280351358263 : Nat.Prime 4280351358263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1031, 1), (5507, 1), (53849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p53849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2936321031768419 : Nat.Prime 2936321031768419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (4280351358263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p4280351358263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p152311 : Nat.Prime 152311 := by norm_num

theorem p28939091 : Nat.Prime 28939091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (152311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p152311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4316109672462239 : Nat.Prime 4316109672462239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (103, 1), (293, 1), (353, 1), (28939091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p28939091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p5054713 : Nat.Prime 5054713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30328279 : Nat.Prime 30328279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5054713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5054713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121313117 : Nat.Prime 121313117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30328279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p30328279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8551118991097 : Nat.Prime 8551118991097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (89, 1), (121313117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p121313117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3486341 : Nat.Prime 3486341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163901 : Nat.Prime 163901 := by norm_num

theorem p937185919 : Nat.Prime 937185919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (953, 1), (163901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p163901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31621410338845363963 : Nat.Prime 31621410338845363963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1613, 1), (3486341, 1), (937185919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3486341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p937185919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p399013623457 : Nat.Prime 399013623457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (19, 2), (29, 1), (43, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16780118920860679 : Nat.Prime 16780118920860679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (163, 1), (399013623457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p399013623457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p186211 : Nat.Prime 186211 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p225371 : Nat.Prime 225371 := by norm_num

theorem p675979129627 : Nat.Prime 675979129627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (379, 1), (1319, 1), (225371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p225371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p87683 : Nat.Prime 87683 := by norm_num

theorem p70079 : Nat.Prime 70079 := by norm_num

theorem p6477401971 : Nat.Prime 6477401971 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (79, 1), (70079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p70079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p2940296297 : Nat.Prime 2940296297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (5197, 1), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p10103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5881171969 : Nat.Prime 5881171969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 3), (7, 1), (71, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34584776324941797587 : Nat.Prime 34584776324941797587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2940296297, 1), (5881171969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2940296297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5881171969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p2664401 : Nat.Prime 2664401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p6661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5899579393 : Nat.Prime 5899579393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (7, 1), (107, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34801523348714944903 : Nat.Prime 34801523348714944903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (2664401, 1), (5899579393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2664401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5899579393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p25969 : Nat.Prime 25969 := by norm_num

theorem p27743 : Nat.Prime 27743 := by norm_num

theorem p493880887 : Nat.Prime 493880887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (43, 1), (27743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p27743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35127913390566230677 : Nat.Prime 35127913390566230677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (97, 1), (181, 1), (25969, 1), (493880887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p25969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p493880887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p47339 : Nat.Prime 47339 := by norm_num

theorem p2272273 : Nat.Prime 2272273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (47339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p47339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58924592525093 : Nat.Prime 58924592525093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (157, 1), (347, 1), (2272273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2272273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352133364929955769 : Nat.Prime 352133364929955769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (83, 1), (58924592525093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p58924592525093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p14115769 : Nat.Prime 14115769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (227, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p92041 : Nat.Prime 92041 := by norm_num

theorem p57801749 : Nat.Prime 57801749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (92041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p92041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2542930145507 : Nat.Prime 2542930145507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21997, 1), (57801749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p21997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p57801749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p1627603 : Nat.Prime 1627603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p4447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39062473 : Nat.Prime 39062473 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (1627603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1627603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1160546072831 : Nat.Prime 1160546072831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2971, 1), (39062473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p39062473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48742935058903 : Nat.Prime 48742935058903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1160546072831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1160546072831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p114535081 : Nat.Prime 114535081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (11, 1), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p442243 : Nat.Prime 442243 := by norm_num

theorem p1300194421 : Nat.Prime 1300194421 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (442243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p442243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p49246319 : Nat.Prime 49246319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (47, 1), (97, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p756004265581 : Nat.Prime 756004265581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (59, 1), (1163, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92987 : Nat.Prime 92987 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p38803 : Nat.Prime 38803 := by norm_num

theorem p1164091 : Nat.Prime 1164091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (38803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p38803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5119204253419 : Nat.Prime 5119204253419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (37, 1), (71, 1), (1164091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1164091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212411 : Nat.Prime 212411 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p49614622751 : Nat.Prime 49614622751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (7, 1), (11, 1), (37, 1), (41, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187642503244283 : Nat.Prime 187642503244283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (61, 1), (49614622751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p49614622751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p93971 : Nat.Prime 93971 := by norm_num

theorem p6202087 : Nat.Prime 6202087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (93971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p93971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154723 : Nat.Prime 154723 := by norm_num

theorem p12996733 : Nat.Prime 12996733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (154723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p154723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p2175629 : Nat.Prime 2175629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31372570181 : Nat.Prime 31372570181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (103, 1), (2175629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2175629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p18035471 : Nat.Prime 18035471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (277, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8212972043188351 : Nat.Prime 8212972043188351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (397, 1), (2549, 1), (18035471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p18035471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p1259484777697 : Nat.Prime 1259484777697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 1), (131, 1), (359, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p8999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857.C0
namespace Lp3_5_29_37_857
theorem r1153 : Closed 13793415 13805568 1153 := by
  apply close_record _ _ _ [(3, 2), (2251, 1), (11470253, 1), (1088471011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11470253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1088471011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 13793415 13805568 1163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (17588783, 1), (11368353967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p17588783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11368353967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 13793415 13805568 1187 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59969059, 1), (26141959999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p59969059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p26141959999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 13793415 13805568 1193 := by
  apply close_record _ _ _ [(3, 2), (10247, 1), (2936321031768419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2936321031768419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 13793415 13805568 1213 := by
  apply close_record _ _ _ [(3, 2), (7207, 1), (4316109672462239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p4316109672462239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 13793415 13805568 1217 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (59, 1), (1171, 1), (8551118991097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p8551118991097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 13793415 13805568 1223 := by
  apply close_record _ _ _ [(3, 2), (31621410338845363963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p31621410338845363963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1229 : Closed 13793415 13805568 1229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (173, 1), (16780118920860679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p16780118920860679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 13793415 13805568 1237 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (186211, 1), (675979129627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p186211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p675979129627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 13793415 13805568 1249 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5279, 1), (87683, 1), (6477401971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p87683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p6477401971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 13793415 13805568 1279 := by
  apply close_record _ _ _ [(3, 2), (34584776324941797587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p34584776324941797587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 13793415 13805568 1283 := by
  apply close_record _ _ _ [(3, 2), (34801523348714944903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p34801523348714944903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1289 : Closed 13793415 13805568 1289 := by
  apply close_record _ _ _ [(3, 2), (35127913390566230677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p35127913390566230677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1297 : Closed 13793415 13805568 1297 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (352133364929955769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p352133364929955769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 13793415 13805568 1303 := by
  apply close_record _ _ _ [(3, 2), (14115769, 1), (2542930145507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p14115769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p2542930145507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 13793415 13805568 1307 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (11059, 1), (48742935058903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p48742935058903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 13793415 13805568 1319 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (114535081, 1), (1300194421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p114535081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1300194421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 13793415 13805568 1327 := by
  apply close_record _ _ _ [(3, 2), (49246319, 1), (756004265581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p49246319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p756004265581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 13793415 13805568 1367 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (92987, 1), (5119204253419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p92987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p5119204253419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 13793415 13805568 1373 := by
  apply close_record _ _ _ [(3, 2), (212411, 1), (187642503244283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p212411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p187642503244283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 13793415 13805568 1399 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (11939, 1), (6202087, 1), (12996733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p6202087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p12996733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 13793415 13805568 1409 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (853, 1), (9623, 1), (31372570181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p31372570181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 13793415 13805568 1423 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (401, 1), (8212972043188351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p8212972043188351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 13793415 13805568 1427 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (239, 1), (13003, 1), (1259484777697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C0.p1259484777697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857
end Zelinsky.Eight
