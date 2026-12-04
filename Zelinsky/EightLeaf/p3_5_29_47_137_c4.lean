import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_137.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p3969809 : Nat.Prime 3969809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p5279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p57259 : Nat.Prime 57259 := by norm_num

theorem p18780953 : Nat.Prime 18780953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (57259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p57259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8376305039 : Nat.Prime 8376305039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (223, 1), (18780953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p18780953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p39457147 : Nat.Prime 39457147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (479, 1), (13729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p13729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2186478343859 : Nat.Prime 2186478343859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (269, 1), (39457147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p39457147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2693741319634289 : Nat.Prime 2693741319634289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (2186478343859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2186478343859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p240257 : Nat.Prime 240257 := by norm_num

theorem p4591311271 : Nat.Prime 4591311271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13, 1), (240257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p240257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19480902961067484301 : Nat.Prime 19480902961067484301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (7, 2), (13, 1), (2467, 1), (4591311271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p4591311271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p22157 : Nat.Prime 22157 := by norm_num

theorem p188609 : Nat.Prime 188609 := by norm_num

theorem p464291 : Nat.Prime 464291 := by norm_num

theorem p5571493 : Nat.Prime 5571493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (464291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p464291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1225657 : Nat.Prime 1225657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7353943 : Nat.Prime 7353943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1225657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p1225657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p131959 : Nat.Prime 131959 := by norm_num

theorem p16142808389 : Nat.Prime 16142808389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (17, 1), (257, 1), (131959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p131959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152821 : Nat.Prime 152821 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p188621 : Nat.Prime 188621 := by norm_num

theorem p43683580148629 : Nat.Prime 43683580148629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (157, 1), (1033, 1), (188621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p188621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p35281 : Nat.Prime 35281 := by norm_num

theorem p42023 : Nat.Prime 42023 := by norm_num

theorem p1260691 : Nat.Prime 1260691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (42023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p42023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55109 : Nat.Prime 55109 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p78577 : Nat.Prime 78577 := by norm_num

theorem p40543 : Nat.Prime 40543 := by norm_num

theorem p2675839 : Nat.Prime 2675839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (40543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p40543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369215508336869 : Nat.Prime 369215508336869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (78577, 1), (2675839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p78577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2675839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p100824181741 : Nat.Prime 100824181741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (857, 1), (38447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p38447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3629670542677 : Nat.Prime 3629670542677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (100824181741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p100824181741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p31237 : Nat.Prime 31237 := by norm_num

theorem p52294962958123463 : Nat.Prime 52294962958123463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1423, 1), (2027, 1), (10007, 1), (31237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p31237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p49681 : Nat.Prime 49681 := by norm_num

theorem p2881499 : Nat.Prime 2881499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (49681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p49681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154727 : Nat.Prime 154727 := by norm_num

theorem p2785087 : Nat.Prime 2785087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (154727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p154727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p445613921 : Nat.Prime 445613921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2785087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2785087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p292141 : Nat.Prime 292141 := by norm_num

theorem p548453 : Nat.Prime 548453 := by norm_num

theorem p13162873 : Nat.Prime 13162873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (548453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p548453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6998093653016620423 : Nat.Prime 6998093653016620423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (67, 1), (503, 1), (292141, 1), (13162873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p292141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p13162873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p155016181927 : Nat.Prime 155016181927 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (41, 2), (59, 1), (71, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3720388366249 : Nat.Prime 3720388366249 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (155016181927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p155016181927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21053618238389231017 : Nat.Prime 21053618238389231017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (41, 1), (71, 1), (3720388366249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3720388366249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176741 : Nat.Prime 176741 := by norm_num

theorem p22622849 : Nat.Prime 22622849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (176741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p176741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p1014844213 : Nat.Prime 1014844213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (53, 1), (18341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p18341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314601706031 : Nat.Prime 314601706031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (1014844213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p1014844213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p4348823 : Nat.Prime 4348823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (313, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p6947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p634928159 : Nat.Prime 634928159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (73, 1), (4348823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p4348823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6979130323729 : Nat.Prime 6979130323729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (229, 1), (634928159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p634928159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21681715220212697851 : Nat.Prime 21681715220212697851 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (139, 1), (149, 1), (6979130323729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p6979130323729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27827 : Nat.Prime 27827 := by norm_num

theorem p32297 : Nat.Prime 32297 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4679621 : Nat.Prime 4679621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (89, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9359243 : Nat.Prime 9359243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4679621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p4679621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7267466479341960289 : Nat.Prime 7267466479341960289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (27827, 1), (32297, 1), (9359243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p27827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p32297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p9359243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p714781 : Nat.Prime 714781 := by norm_num

theorem p291630649 : Nat.Prime 291630649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (714781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p714781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57671127362347 : Nat.Prime 57671127362347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (1433, 1), (291630649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p291630649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p42227 : Nat.Prime 42227 := by norm_num

theorem p77521 : Nat.Prime 77521 := by norm_num

theorem p413887 : Nat.Prime 413887 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p34757 : Nat.Prime 34757 := by norm_num

theorem p2572019 : Nat.Prime 2572019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (34757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p34757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p151309273 : Nat.Prime 151309273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (269, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22136008087830796561 : Nat.Prime 22136008087830796561 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 1), (79, 1), (2572019, 1), (151309273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2572019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p151309273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60727 : Nat.Prime 60727 := by norm_num

theorem p1093087 : Nat.Prime 1093087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (60727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p60727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26357 : Nat.Prime 26357 := by norm_num

theorem p325153 : Nat.Prime 325153 := by norm_num

theorem p1950919 : Nat.Prime 1950919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (325153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p325153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6787489114957 : Nat.Prime 6787489114957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (26357, 1), (1950919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p26357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p1950919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p18651481 : Nat.Prime 18651481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p1070907713 : Nat.Prime 1070907713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (211, 1), (11329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p11329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201558453987 : Nat.Prime 1201558453987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (1070907713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p1070907713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569419 : Nat.Prime 569419 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p177940883083 : Nat.Prime 177940883083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (139, 1), (523, 1), (17737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p17737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p984593 : Nat.Prime 984593 := by norm_num

theorem p7603608137014247503 : Nat.Prime 7603608137014247503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (761, 1), (2801, 1), (11393, 1), (984593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p11393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p984593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p197219719 : Nat.Prime 197219719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1217, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1456687 : Nat.Prime 1456687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372911873 : Nat.Prime 372911873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1456687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p1456687, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_137.C4
namespace Lp3_5_29_47_137
theorem r2713 : Closed 2800965 2802688 2713 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (3969809, 1), (8376305039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3969809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p8376305039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 2800965 2802688 2719 := by
  apply close_record _ _ _ [(3, 2), (2393, 1), (2693741319634289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2693741319634289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 2800965 2802688 2729 := by
  apply close_record _ _ _ [(3, 1), (19480902961067484301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p19480902961067484301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2749 : Closed 2800965 2802688 2749 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (22157, 1), (188609, 1), (5571493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p22157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p188609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p5571493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 2800965 2802688 2753 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (7353943, 1), (16142808389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p7353943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p16142808389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 2800965 2802688 2767 := by
  apply close_record _ _ _ [(3, 2), (152821, 1), (43683580148629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p152821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p43683580148629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 2800965 2802688 2777 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (83, 1), (139, 1), (2069, 1), (35281, 1), (1260691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p35281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p1260691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 2800965 2802688 2789 := by
  apply close_record _ _ _ [(3, 1), (55109, 1), (369215508336869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p55109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p369215508336869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 2800965 2802688 2797 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (59, 1), (601, 1), (3629670542677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3629670542677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 2800965 2802688 2803 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (52294962958123463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p52294962958123463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 2800965 2802688 2819 := by
  apply close_record _ _ _ [(3, 1), (16189, 1), (2881499, 1), (445613921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p16189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2881499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p445613921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 2800965 2802688 2833 := by
  apply close_record _ _ _ [(3, 2), (6998093653016620423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p6998093653016620423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2837 : Closed 2800965 2802688 2837 := by
  apply close_record _ _ _ [(3, 1), (21053618238389231017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p21053618238389231017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2857 : Closed 2800965 2802688 2857 := by
  apply close_record _ _ _ [(3, 2), (22622849, 1), (314601706031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p22622849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p314601706031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 2800965 2802688 2879 := by
  apply close_record _ _ _ [(3, 1), (21681715220212697851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p21681715220212697851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2887 : Closed 2800965 2802688 2887 := by
  apply close_record _ _ _ [(3, 2), (7267466479341960289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p7267466479341960289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2897 : Closed 2800965 2802688 2897 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (2521, 1), (57671127362347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p57671127362347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 2800965 2802688 2903 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (307, 1), (42227, 1), (77521, 1), (413887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p42227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p77521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p413887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 2800965 2802688 2909 := by
  apply close_record _ _ _ [(3, 1), (22136008087830796561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p22136008087830796561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 2800965 2802688 2917 := by
  apply close_record _ _ _ [(3, 2), (1093087, 1), (6787489114957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p1093087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p6787489114957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 2800965 2802688 2927 := by
  apply close_record _ _ _ [(3, 1), (18651481, 1), (1201558453987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p18651481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p1201558453987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 2800965 2802688 2939 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (569419, 1), (177940883083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p569419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p177940883083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 2800965 2802688 2953 := by
  apply close_record _ _ _ [(3, 2), (7603608137014247503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p7603608137014247503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2957 : Closed 2800965 2802688 2957 := by
  apply close_record _ _ _ [(3, 1), (311, 1), (197219719, 1), (372911873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p197219719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C4.p372911873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137
end Zelinsky.Eight
