import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p29059577 : Nat.Prime 29059577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (13, 1), (179, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51667927907 : Nat.Prime 51667927907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (127, 1), (29059577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p29059577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1763426379465911 : Nat.Prime 1763426379465911 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (3413, 1), (51667927907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p51667927907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p24145591 : Nat.Prime 24145591 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138788857069 : Nat.Prime 138788857069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (479, 1), (24145591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p24145591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560429404844623 : Nat.Prime 560429404844623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (673, 1), (138788857069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p138788857069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6725152858135477 : Nat.Prime 6725152858135477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (560429404844623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p560429404844623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p32371 : Nat.Prime 32371 := by norm_num

theorem p226014323 : Nat.Prime 226014323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3491, 1), (32371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p32371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p895469 : Nat.Prime 895469 := by norm_num

theorem p28145271226441 : Nat.Prime 28145271226441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (7079, 1), (895469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p895469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147481 : Nat.Prime 147481 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p120595619 : Nat.Prime 120595619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (13, 1), (38333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p38333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465257898103 : Nat.Prime 465257898103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (643, 1), (120595619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p120595619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p66403 : Nat.Prime 66403 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p273770053 : Nat.Prime 273770053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (89, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p8269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75012994523 : Nat.Prime 75012994523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (273770053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p273770053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1202863 : Nat.Prime 1202863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4811453 : Nat.Prime 4811453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1202863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p1202863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p15759943 : Nat.Prime 15759943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63039773 : Nat.Prime 63039773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15759943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p15759943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1639034099 : Nat.Prime 1639034099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (63039773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p63039773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p24847 : Nat.Prime 24847 := by norm_num

theorem p389381 : Nat.Prime 389381 := by norm_num

theorem p151858591 : Nat.Prime 151858591 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (389381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p389381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656542091440399 : Nat.Prime 656542091440399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (24847, 1), (151858591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p24847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p151858591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97561 : Nat.Prime 97561 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p60133 : Nat.Prime 60133 := by norm_num

theorem p12287577221 : Nat.Prime 12287577221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (601, 1), (60133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p60133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p2563723 : Nat.Prime 2563723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p20347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p25166033 : Nat.Prime 25166033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 2), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p4357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1056973387 : Nat.Prime 1056973387 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (25166033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p25166033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137406540311 : Nat.Prime 137406540311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (1056973387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p1056973387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67604017833013 : Nat.Prime 67604017833013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (137406540311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p137406540311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p3637169 : Nat.Prime 3637169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p386411 : Nat.Prime 386411 := by norm_num

theorem p44823677 : Nat.Prime 44823677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (386411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p386411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p701525820021396787 : Nat.Prime 701525820021396787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (173, 1), (191, 1), (239, 1), (1559, 1), (18731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p18731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29863 : Nat.Prime 29863 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p501443039 : Nat.Prime 501443039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (43, 1), (71, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p163243838777 : Nat.Prime 163243838777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1), (3083, 1), (14741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p14741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5754345316889251 : Nat.Prime 5754345316889251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (47, 1), (163243838777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p163243838777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p31237 : Nat.Prime 31237 := by norm_num

theorem p36734713 : Nat.Prime 36734713 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 2), (31237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p31237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318399594316021 : Nat.Prime 318399594316021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (2293, 1), (36734713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p36734713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p640229 : Nat.Prime 640229 := by norm_num

theorem p189767 : Nat.Prime 189767 := by norm_num

theorem p589795837 : Nat.Prime 589795837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (189767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p189767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9436733393 : Nat.Prime 9436733393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (589795837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p589795837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p109896971 : Nat.Prime 109896971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (479, 1), (22943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p22943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p124121 : Nat.Prime 124121 := by norm_num

theorem p627804019 : Nat.Prime 627804019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (281, 1), (124121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p124121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4658099 : Nat.Prime 4658099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (131, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p960824833 : Nat.Prime 960824833 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 9), (3, 1), (11, 1), (19, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p921977141917128203 : Nat.Prime 921977141917128203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (4658099, 1), (960824833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p4658099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p960824833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p940703 : Nat.Prime 940703 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2875049 : Nat.Prime 2875049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (37, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5750099 : Nat.Prime 5750099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2875049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2875049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71289727403 : Nat.Prime 71289727403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6199, 1), (5750099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p5750099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142579454807 : Nat.Prime 142579454807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71289727403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p71289727403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p1219307 : Nat.Prime 1219307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31701983 : Nat.Prime 31701983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1219307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p1219307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p81785537 : Nat.Prime 81785537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (311, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p964508097746592013 : Nat.Prime 964508097746592013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (31701983, 1), (81785537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p31701983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p81785537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p14242601 : Nat.Prime 14242601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (17, 1), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28485203 : Nat.Prime 28485203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14242601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p14242601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20392312880421509 : Nat.Prime 20392312880421509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (73, 1), (89, 1), (163, 1), (28485203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p28485203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p176383 : Nat.Prime 176383 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p4343617 : Nat.Prime 4343617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p825287231 : Nat.Prime 825287231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (4343617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p4343617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1650574463 : Nat.Prime 1650574463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (825287231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p825287231, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_229.C0
namespace Lp3_5_23_83_229
theorem r283 : Closed 6557415 6580992 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (1763426379465911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p1763426379465911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 6557415 6580992 293 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (6725152858135477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p6725152858135477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 6557415 6580992 307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (449, 1), (557, 1), (613, 1), (226014323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p226014323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 6557415 6580992 313 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (131, 1), (28145271226441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p28145271226441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6557415 6580992 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (147481, 1), (465257898103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p147481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p465257898103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6557415 6580992 337 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (66403, 1), (75012994523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p66403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p75012994523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 6557415 6580992 347 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4811453, 1), (1639034099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p4811453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p1639034099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6557415 6580992 349 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (656542091440399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p656542091440399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6557415 6580992 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (97561, 1), (12287577221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p97561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p12287577221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6557415 6580992 359 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (17, 1), (1129, 1), (19661, 1), (2563723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p19661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2563723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6557415 6580992 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1361, 1), (67604017833013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p67604017833013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6557415 6580992 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (139, 1), (1481, 1), (2081, 1), (3637169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3637169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6557415 6580992 379 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (2381, 1), (3049, 1), (44823677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p44823677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6557415 6580992 383 := by
  apply close_record _ _ _ [(3, 2), (701525820021396787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p701525820021396787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 6557415 6580992 389 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1559, 1), (29863, 1), (501443039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p29863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p501443039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6557415 6580992 397 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (5754345316889251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p5754345316889251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6557415 6580992 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (359, 1), (318399594316021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p318399594316021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6557415 6580992 419 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (640229, 1), (9436733393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p640229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p9436733393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6557415 6580992 433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109896971, 1), (627804019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p109896971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p627804019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6557415 6580992 439 := by
  apply close_record _ _ _ [(3, 2), (921977141917128203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p921977141917128203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 6557415 6580992 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (940703, 1), (142579454807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p940703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p142579454807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6557415 6580992 449 := by
  apply close_record _ _ _ [(3, 2), (964508097746592013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p964508097746592013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 6557415 6580992 457 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (20392312880421509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p20392312880421509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6557415 6580992 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (271, 1), (176383, 1), (1650574463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p176383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C0.p1650574463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_229
end Zelinsky.Eight
