import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C33
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p93092281 : Nat.Prime 93092281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (521, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p748603 : Nat.Prime 748603 := by norm_num

theorem p12426212414807 : Nat.Prime 12426212414807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (691, 1), (12011, 1), (748603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p748603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p623767 : Nat.Prime 623767 := by norm_num

theorem p86194619129 : Nat.Prime 86194619129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (751, 1), (623767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p623767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63784018155461 : Nat.Prime 63784018155461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (86194619129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p86194619129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457076274102033527 : Nat.Prime 457076274102033527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3583, 1), (63784018155461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p63784018155461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p928079 : Nat.Prime 928079 := by norm_num

theorem p1856159 : Nat.Prime 1856159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (928079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p928079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p30259 : Nat.Prime 30259 := by norm_num

theorem p1030137397 : Nat.Prime 1030137397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2837, 1), (30259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p30259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407934409213 : Nat.Prime 407934409213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (1030137397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p1030137397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p165983 : Nat.Prime 165983 := by norm_num

theorem p658211 : Nat.Prime 658211 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p33924763 : Nat.Prime 33924763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137, 1), (13757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p13757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p933809 : Nat.Prime 933809 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1111547 : Nat.Prime 1111547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (647, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1856283491 : Nat.Prime 1856283491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (1111547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p1111547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3712566983 : Nat.Prime 3712566983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1856283491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p1856283491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55469255389251953 : Nat.Prime 55469255389251953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (933809, 1), (3712566983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p933809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3712566983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p2844973 : Nat.Prime 2844973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p6079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p439891 : Nat.Prime 439891 := by norm_num

theorem p634704647389 : Nat.Prime 634704647389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (89, 1), (193, 1), (439891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p439891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p182339 : Nat.Prime 182339 := by norm_num

theorem p4943210291 : Nat.Prime 4943210291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2711, 1), (182339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p182339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p251353 : Nat.Prime 251353 := by norm_num

theorem p235117104319 : Nat.Prime 235117104319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (157, 1), (331, 1), (251353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p251353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p1596631 : Nat.Prime 1596631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p7603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p229981 : Nat.Prime 229981 := by norm_num

theorem p3304367009 : Nat.Prime 3304367009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (449, 1), (229981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p229981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138783414379 : Nat.Prime 138783414379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3304367009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3304367009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1387834143791 : Nat.Prime 1387834143791 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (138783414379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p138783414379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4431718033670336243 : Nat.Prime 4431718033670336243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1596631, 1), (1387834143791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p1596631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p1387834143791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44207 : Nat.Prime 44207 := by norm_num

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p270478529 : Nat.Prime 270478529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 2), (23, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102781841021 : Nat.Prime 102781841021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (270478529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p270478529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205563682043 : Nat.Prime 205563682043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (102781841021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p102781841021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26403010448967007 : Nat.Prime 26403010448967007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (21407, 1), (205563682043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p21407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p205563682043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p37003 : Nat.Prime 37003 := by norm_num

theorem p13543099 : Nat.Prime 13543099 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (61, 1), (37003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p37003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p460465367 : Nat.Prime 460465367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (13543099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p13543099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p175601323 : Nat.Prime 175601323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (113, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37929885769 : Nat.Prime 37929885769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (175601323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p175601323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p67380457 : Nat.Prime 67380457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (29, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p220057 : Nat.Prime 220057 := by norm_num

theorem p28443687593 : Nat.Prime 28443687593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (151, 1), (220057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p220057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p48497 : Nat.Prime 48497 := by norm_num

theorem p39282571 : Nat.Prime 39282571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 1), (48497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p48497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13883560503389 : Nat.Prime 13883560503389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (593, 1), (39282571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p39282571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11856560669894207 : Nat.Prime 11856560669894207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61, 1), (13883560503389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p13883560503389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71849 : Nat.Prime 71849 := by norm_num

theorem p609877 : Nat.Prime 609877 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p86869 : Nat.Prime 86869 := by norm_num

theorem p26818545157 : Nat.Prime 26818545157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (1979, 1), (86869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p86869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p463753 : Nat.Prime 463753 := by norm_num

theorem p80693023 : Nat.Prime 80693023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (463753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p463753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6778213933 : Nat.Prime 6778213933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (80693023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p80693023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1897899901241 : Nat.Prime 1897899901241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (6778213933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p6778213933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106282394469497 : Nat.Prime 106282394469497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1897899901241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p1897899901241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p170393 : Nat.Prime 170393 := by norm_num

theorem p3112349464817 : Nat.Prime 3112349464817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (139, 1), (191, 1), (170393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p170393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2359160894331287 : Nat.Prime 2359160894331287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (379, 1), (3112349464817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3112349464817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1462679754485397941 : Nat.Prime 1462679754485397941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (2359160894331287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2359160894331287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17552157053824775293 : Nat.Prime 17552157053824775293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1462679754485397941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p1462679754485397941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p2953831 : Nat.Prime 2953831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (8951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p8951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4584133036169 : Nat.Prime 4584133036169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (37, 1), (107, 1), (2953831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2953831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292192639725412061 : Nat.Prime 292192639725412061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3187, 1), (4584133036169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p4584133036169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p743933 : Nat.Prime 743933 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p647554883 : Nat.Prime 647554883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2711, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p9187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33721621274238731 : Nat.Prime 33721621274238731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (743933, 1), (647554883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p743933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p647554883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67443242548477463 : Nat.Prime 67443242548477463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33721621274238731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p33721621274238731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p6722321 : Nat.Prime 6722321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p7639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76463 : Nat.Prime 76463 := by norm_num

theorem p1009311601 : Nat.Prime 1009311601 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (76463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p76463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1177657969219083507971 : Nat.Prime 1177657969219083507971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (1021, 1), (6722321, 1), (1009311601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p6722321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p1009311601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p678077 : Nat.Prime 678077 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p53381 : Nat.Prime 53381 := by norm_num

theorem p16334587 : Nat.Prime 16334587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (53381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p53381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29457434834887 : Nat.Prime 29457434834887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 2), (107, 1), (16334587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p16334587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p2763071 : Nat.Prime 2763071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (83, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p24278297 : Nat.Prime 24278297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (139, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p484411 : Nat.Prime 484411 := by norm_num

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p69050911 : Nat.Prime 69050911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p20369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p828610933 : Nat.Prime 828610933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (69050911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p69050911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240832950399277801 : Nat.Prime 240832950399277801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (484411, 1), (828610933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p484411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p828610933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p9710551 : Nat.Prime 9710551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p7193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p95987 : Nat.Prime 95987 := by norm_num

theorem p122082868009939 : Nat.Prime 122082868009939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (941, 1), (20479, 1), (95987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p20479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p95987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p508237 : Nat.Prime 508237 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p476681 : Nat.Prime 476681 := by norm_num

theorem p7182629309 : Nat.Prime 7182629309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3767, 1), (476681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p476681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100847 : Nat.Prime 100847 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p3120331 : Nat.Prime 3120331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p13018289 : Nat.Prime 13018289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40965433743773091731 : Nat.Prime 40965433743773091731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (100847, 1), (3120331, 1), (13018289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p100847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3120331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p13018289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C33
namespace Lp3_5_23_83_127
theorem r28057 : Closed 3636645 3636864 28057 := by
  apply close_record _ _ _ [(3, 2), (93092281, 1), (12426212414807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p93092281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p12426212414807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28069 : Closed 3636645 3636864 28069 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (457076274102033527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p457076274102033527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28087 : Closed 3636645 3636864 28087 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (1856159, 1), (407934409213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p1856159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p407934409213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28097 : Closed 3636645 3636864 28097 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (165983, 1), (658211, 1), (33924763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p165983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p658211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p33924763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28099 : Closed 3636645 3636864 28099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1609, 1), (55469255389251953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p55469255389251953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28109 : Closed 3636645 3636864 28109 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (2844973, 1), (634704647389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2844973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p634704647389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28123 : Closed 3636645 3636864 28123 := by
  apply close_record _ _ _ [(3, 2), (4943210291, 1), (235117104319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p4943210291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p235117104319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28163 : Closed 3636645 3636864 28163 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (4431718033670336243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p4431718033670336243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28183 : Closed 3636645 3636864 28183 := by
  apply close_record _ _ _ [(3, 2), (44207, 1), (26403010448967007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p44207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p26403010448967007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28219 : Closed 3636645 3636864 28219 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (460465367, 1), (37929885769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p460465367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p37929885769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28229 : Closed 3636645 3636864 28229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (67380457, 1), (28443687593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p67380457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p28443687593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28277 : Closed 3636645 3636864 28277 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (877, 1), (11856560669894207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p11856560669894207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28279 : Closed 3636645 3636864 28279 := by
  apply close_record _ _ _ [(3, 2), (71849, 1), (609877, 1), (26818545157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p71849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p609877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p26818545157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28283 : Closed 3636645 3636864 28283 := by
  apply close_record _ _ _ [(3, 2), (3041, 1), (3637, 1), (106282394469497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p106282394469497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28289 : Closed 3636645 3636864 28289 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (17552157053824775293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p17552157053824775293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28297 : Closed 3636645 3636864 28297 := by
  apply close_record _ _ _ [(3, 2), (4027, 1), (292192639725412061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p292192639725412061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28307 : Closed 3636645 3636864 28307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (79, 1), (67443242548477463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p67443242548477463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28309 : Closed 3636645 3636864 28309 := by
  apply close_record _ _ _ [(3, 2), (1177657969219083507971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p1177657969219083507971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28319 : Closed 3636645 3636864 28319 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (678077, 1), (29457434834887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p678077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p29457434834887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28349 : Closed 3636645 3636864 28349 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (271, 1), (389, 1), (2763071, 1), (24278297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p2763071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p24278297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28393 : Closed 3636645 3636864 28393 := by
  apply close_record _ _ _ [(3, 2), (4919, 1), (240832950399277801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p240832950399277801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28403 : Closed 3636645 3636864 28403 := by
  apply close_record _ _ _ [(3, 2), (9710551, 1), (122082868009939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p9710551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p122082868009939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28409 : Closed 3636645 3636864 28409 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (659, 1), (508237, 1), (7182629309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p508237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p7182629309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28433 : Closed 3636645 3636864 28433 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (40965433743773091731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C33.p40965433743773091731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
