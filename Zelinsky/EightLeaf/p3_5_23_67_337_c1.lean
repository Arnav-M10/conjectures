import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_337.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3572131 : Nat.Prime 3572131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (31, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p35902781 : Nat.Prime 35902781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (107, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p933472307 : Nat.Prime 933472307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (35902781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p35902781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3487871692288122983 : Nat.Prime 3487871692288122983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (523, 1), (3572131, 1), (933472307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3572131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p933472307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p188779 : Nat.Prime 188779 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p5315669 : Nat.Prime 5315669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25770363313 : Nat.Prime 25770363313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (101, 1), (5315669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p5315669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p32057 : Nat.Prime 32057 := by norm_num

theorem p282101 : Nat.Prime 282101 := by norm_num

theorem p14105051 : Nat.Prime 14105051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (282101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p282101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28210103 : Nat.Prime 28210103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14105051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p14105051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45887577397278283 : Nat.Prime 45887577397278283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2819, 1), (32057, 1), (28210103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p32057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p28210103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p274453 : Nat.Prime 274453 := by norm_num

theorem p2600387774573059 : Nat.Prime 2600387774573059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13691, 1), (38447, 1), (274453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p38447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p274453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p67927 : Nat.Prime 67927 := by norm_num

theorem p3724773635598370367 : Nat.Prime 3724773635598370367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (283, 1), (367, 1), (641, 1), (1291, 1), (67927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p67927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113567 : Nat.Prime 113567 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3663563 : Nat.Prime 3663563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (151, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p879255121 : Nat.Prime 879255121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (3663563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3663563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34046516795363 : Nat.Prime 34046516795363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1019, 1), (879255121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p879255121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p111977 : Nat.Prime 111977 := by norm_num

theorem p1019033 : Nat.Prime 1019033 := by norm_num

theorem p3990200561929837033 : Nat.Prime 3990200561929837033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (53, 1), (743, 1), (111977, 1), (1019033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p111977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p1019033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p601507 : Nat.Prime 601507 := by norm_num

theorem p2406029 : Nat.Prime 2406029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p601507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p4057147 : Nat.Prime 4057147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p11863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197311 : Nat.Prime 197311 := by norm_num

theorem p89973817 : Nat.Prime 89973817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (197311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p197311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43591 : Nat.Prime 43591 := by norm_num

theorem p78986893 : Nat.Prime 78986893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (43591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p43591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p855059 : Nat.Prime 855059 := by norm_num

theorem p54265464377 : Nat.Prime 54265464377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7933, 1), (855059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p855059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521497 : Nat.Prime 521497 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p41204461 : Nat.Prime 41204461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (149, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8468670460409 : Nat.Prime 8468670460409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1117, 1), (41204461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p41204461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p10005607 : Nat.Prime 10005607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p4751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40022429 : Nat.Prime 40022429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10005607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p10005607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p115597 : Nat.Prime 115597 := by norm_num

theorem p454989793 : Nat.Prime 454989793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (41, 1), (115597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p115597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p418861 : Nat.Prime 418861 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p1685581 : Nat.Prime 1685581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367132554485321 : Nat.Prime 367132554485321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (418861, 1), (1685581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p418861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p1685581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p386987 : Nat.Prime 386987 := by norm_num

theorem p110302904611 : Nat.Prime 110302904611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (3167, 1), (386987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p386987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1685111 : Nat.Prime 1685111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p45553 : Nat.Prime 45553 := by norm_num

theorem p707073667 : Nat.Prime 707073667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (199, 1), (45553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p45553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p36523 : Nat.Prime 36523 := by norm_num

theorem p48409 : Nat.Prime 48409 := by norm_num

theorem p10359527 : Nat.Prime 10359527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (48409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p48409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4956347547252881921 : Nat.Prime 4956347547252881921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (7, 1), (17, 1), (43, 1), (36523, 1), (10359527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p36523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p10359527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p488233 : Nat.Prime 488233 := by norm_num

theorem p553974549917 : Nat.Prime 553974549917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (677, 1), (488233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p488233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p269641 : Nat.Prime 269641 := by norm_num

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p4352123 : Nat.Prime 4352123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (14411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p14411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823804580085787 : Nat.Prime 823804580085787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (269641, 1), (4352123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p269641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p4352123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p33739 : Nat.Prime 33739 := by norm_num

theorem p3036511 : Nat.Prime 3036511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (33739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p33739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p1624876159 : Nat.Prime 1624876159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12289, 1), (22037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p12289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p22037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6499504637 : Nat.Prime 6499504637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1624876159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p1624876159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79193 : Nat.Prime 79193 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p56595455827 : Nat.Prime 56595455827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (59, 1), (149, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66443065140899 : Nat.Prime 66443065140899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (56595455827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p56595455827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p233221 : Nat.Prime 233221 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p1653222761 : Nat.Prime 1653222761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (107, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p7883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129089 : Nat.Prime 129089 := by norm_num

theorem p6196273 : Nat.Prime 6196273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (129089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p129089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37177639 : Nat.Prime 37177639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (6196273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p6196273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1312579 : Nat.Prime 1312579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (109, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149334737989 : Nat.Prime 149334737989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (499, 1), (1312579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p1312579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p310507 : Nat.Prime 310507 := by norm_num

theorem p1242029 : Nat.Prime 1242029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (310507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p310507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p37261507 : Nat.Prime 37261507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (229, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p699557 : Nat.Prime 699557 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p63558911879 : Nat.Prime 63558911879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (47, 1), (1549, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p5669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_337.C1
namespace Lp3_5_23_67_337
theorem r719 : Closed 7789755 7805952 719 := by
  apply close_record _ _ _ [(3, 2), (3487871692288122983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3487871692288122983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 7789755 7805952 727 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (188779, 1), (25770363313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p188779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p25770363313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 7789755 7805952 733 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (45887577397278283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p45887577397278283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 7789755 7805952 739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (2600387774573059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2600387774573059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 7789755 7805952 743 := by
  apply close_record _ _ _ [(3, 2), (3724773635598370367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3724773635598370367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 7789755 7805952 757 := by
  apply close_record _ _ _ [(3, 2), (113567, 1), (34046516795363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p113567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p34046516795363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 7789755 7805952 769 := by
  apply close_record _ _ _ [(3, 2), (3990200561929837033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3990200561929837033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r773 : Closed 7789755 7805952 773 := by
  apply close_record _ _ _ [(3, 2), (7243, 1), (13567, 1), (17053, 1), (2406029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p13567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p17053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p2406029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 7789755 7805952 787 := by
  apply close_record _ _ _ [(3, 2), (107, 2), (4057147, 1), (89973817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p4057147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p89973817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 7789755 7805952 797 := by
  apply close_record _ _ _ [(3, 2), (78986893, 1), (54265464377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p78986893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p54265464377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 7789755 7805952 809 := by
  apply close_record _ _ _ [(3, 2), (521497, 1), (8468670460409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p521497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p8468670460409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 7789755 7805952 823 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (40022429, 1), (454989793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p40022429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p454989793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 7789755 7805952 827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (967, 1), (367132554485321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p367132554485321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 7789755 7805952 839 := by
  apply close_record _ _ _ [(3, 2), (3229, 1), (13337, 1), (110302904611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p110302904611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 7789755 7805952 853 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (317, 1), (1685111, 1), (707073667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p1685111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p707073667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 7789755 7805952 857 := by
  apply close_record _ _ _ [(3, 2), (4956347547252881921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p4956347547252881921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r859 : Closed 7789755 7805952 859 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (11969, 1), (553974549917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p553974549917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 7789755 7805952 863 := by
  apply close_record _ _ _ [(3, 2), (6101, 1), (823804580085787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p823804580085787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 7789755 7805952 877 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (3036511, 1), (6499504637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3036511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p6499504637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 7789755 7805952 883 := by
  apply close_record _ _ _ [(3, 2), (79193, 1), (66443065140899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p79193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p66443065140899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 7789755 7805952 887 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (293, 1), (233221, 1), (1653222761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p233221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p1653222761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 7789755 7805952 907 := by
  apply close_record _ _ _ [(3, 2), (37177639, 1), (149334737989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p37177639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p149334737989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 7789755 7805952 919 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1559, 1), (1242029, 1), (37261507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p1242029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p37261507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 7789755 7805952 929 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (699557, 1), (63558911879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p699557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_337.C1.p63558911879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_337
end Zelinsky.Eight
