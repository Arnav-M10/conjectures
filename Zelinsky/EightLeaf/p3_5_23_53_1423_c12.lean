import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1423.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p9581993 : Nat.Prime 9581993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (397, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19163987 : Nat.Prime 19163987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9581993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p9581993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p121493 : Nat.Prime 121493 := by norm_num

theorem p333133807 : Nat.Prime 333133807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (457, 1), (121493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p121493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114915095038953163 : Nat.Prime 114915095038953163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19163987, 1), (333133807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p19163987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p333133807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p233861 : Nat.Prime 233861 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p17262829 : Nat.Prime 17262829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 2), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3246649193294156419657 : Nat.Prime 3246649193294156419657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (3301, 1), (10151, 1), (233861, 1), (17262829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p10151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p233861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p17262829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29243 : Nat.Prime 29243 := by norm_num

theorem p4094021 : Nat.Prime 4094021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p29243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130148927591 : Nat.Prime 130148927591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 2), (4094021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p4094021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40707981571912981 : Nat.Prime 40707981571912981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (401, 1), (130148927591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p130148927591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p2784619 : Nat.Prime 2784619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p17189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3542035369 : Nat.Prime 3542035369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (53, 1), (2784619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2784619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p924997384783 : Nat.Prime 924997384783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1481, 1), (1553, 1), (22343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p22343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p15160031 : Nat.Prime 15160031 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (1109, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88754583409873 : Nat.Prime 88754583409873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (5303, 1), (15160031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p15160031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p66431 : Nat.Prime 66431 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1740594241 : Nat.Prime 1740594241 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (11, 1), (47, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16564145104251568493 : Nat.Prime 16564145104251568493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (607, 1), (66431, 1), (1740594241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p66431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1740594241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p470489 : Nat.Prime 470489 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1122467 : Nat.Prime 1122467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p1429531 : Nat.Prime 1429531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7549472953705757531 : Nat.Prime 7549472953705757531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (470489, 1), (1122467, 1), (1429531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p470489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1122467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1429531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3437443 : Nat.Prime 3437443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 2), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p14698777 : Nat.Prime 14698777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p14243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303157248643267 : Nat.Prime 303157248643267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3437443, 1), (14698777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3437443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p14698777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p80329 : Nat.Prime 80329 := by norm_num

theorem p1927897 : Nat.Prime 1927897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (80329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p80329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11567383 : Nat.Prime 11567383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1927897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1927897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p485830087 : Nat.Prime 485830087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11567383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p11567383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4858300871 : Nat.Prime 4858300871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (485830087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p485830087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20467658401816291009 : Nat.Prime 20467658401816291009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (401, 1), (7817, 1), (4858300871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p4858300871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35801 : Nat.Prime 35801 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p5745619051 : Nat.Prime 5745619051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (41, 1), (30137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p30137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160877333429 : Nat.Prime 160877333429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5745619051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5745619051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93580414327648153 : Nat.Prime 93580414327648153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (2693, 1), (160877333429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p160877333429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2001067 : Nat.Prime 2001067 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (359, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p63793 : Nat.Prime 63793 := by norm_num

theorem p8289390007 : Nat.Prime 8289390007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7219, 1), (63793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p63793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3366358926018490508737 : Nat.Prime 3366358926018490508737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (151, 1), (2001067, 1), (8289390007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2001067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p8289390007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p94847 : Nat.Prime 94847 := by norm_num

theorem p251287 : Nat.Prime 251287 := by norm_num

theorem p4020593 : Nat.Prime 4020593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p251287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p212788380823219 : Nat.Prime 212788380823219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (94847, 1), (4020593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p94847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p4020593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p525253 : Nat.Prime 525253 := by norm_num

theorem p102949589 : Nat.Prime 102949589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (525253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p525253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2477604575195089 : Nat.Prime 2477604575195089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (179, 1), (2801, 1), (102949589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p102949589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p293957 : Nat.Prime 293957 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1127617 : Nat.Prime 1127617 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p590419957 : Nat.Prime 590419957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (337, 1), (20857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p20857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p836184234923066467 : Nat.Prime 836184234923066467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (977, 1), (2777, 1), (590419957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p590419957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p551861 : Nat.Prime 551861 := by norm_num

theorem p1103723 : Nat.Prime 1103723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (551861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p551861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6622339 : Nat.Prime 6622339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1103723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1103723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p49169 : Nat.Prime 49169 := by norm_num

theorem p838429789 : Nat.Prime 838429789 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 2), (29, 1), (49169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p49169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30332712906443 : Nat.Prime 30332712906443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18089, 1), (838429789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p18089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p838429789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p281849 : Nat.Prime 281849 := by norm_num

theorem p1041577 : Nat.Prime 1041577 := by norm_num

theorem p28409 : Nat.Prime 28409 := by norm_num

theorem p5511347 : Nat.Prime 5511347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (28409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p28409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p18257 : Nat.Prime 18257 := by norm_num

theorem p65871257 : Nat.Prime 65871257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (18257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p18257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p85585009 : Nat.Prime 85585009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (563, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p25759 : Nat.Prime 25759 := by norm_num

theorem p126244601411 : Nat.Prime 126244601411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (257, 1), (1907, 1), (25759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p25759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3282359636687 : Nat.Prime 3282359636687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (126244601411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p126244601411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13667745527164669 : Nat.Prime 13667745527164669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (347, 1), (3282359636687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3282359636687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p256349 : Nat.Prime 256349 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p110291 : Nat.Prime 110291 := by norm_num

theorem p3481666289 : Nat.Prime 3481666289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1973, 1), (110291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p110291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3502595982318530768903 : Nat.Prime 3502595982318530768903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (1499, 1), (256349, 1), (3481666289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p256349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3481666289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5704141 : Nat.Prime 5704141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (71, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p17430727 : Nat.Prime 17430727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (907, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254139999661 : Nat.Prime 254139999661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (5, 1), (17430727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p17430727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p4914583 : Nat.Prime 4914583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (13883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p13883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8462911927 : Nat.Prime 8462911927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (4914583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p4914583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p50329 : Nat.Prime 50329 := by norm_num

theorem p14807295091 : Nat.Prime 14807295091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (467, 1), (50329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p50329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3508759358502508609997 : Nat.Prime 3508759358502508609997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (8462911927, 1), (14807295091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p8462911927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p14807295091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57389 : Nat.Prime 57389 := by norm_num

theorem p1231283 : Nat.Prime 1231283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p1775487689 : Nat.Prime 1775487689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1399, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p12203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61211578628899637 : Nat.Prime 61211578628899637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1231283, 1), (1775487689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1231283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1775487689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3373861 : Nat.Prime 3373861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1061869 : Nat.Prime 1061869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1048529686940149 : Nat.Prime 1048529686940149 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (3259, 1), (3607, 1), (1061869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1061869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1423.C12
namespace Lp3_5_23_53_1423
theorem r6563 : Closed 26019555 26028288 6563 := by
  apply close_record _ _ _ [(3, 2), (28201, 1), (114915095038953163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p28201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p114915095038953163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 26019555 26028288 6569 := by
  apply close_record _ _ _ [(3, 2), (3246649193294156419657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3246649193294156419657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6577 : Closed 26019555 26028288 6577 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2579, 1), (40707981571912981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p40707981571912981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 26019555 26028288 6599 := by
  apply close_record _ _ _ [(3, 2), (3542035369, 1), (924997384783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3542035369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p924997384783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 26019555 26028288 6607 := by
  apply close_record _ _ _ [(3, 2), (3023, 1), (12241, 1), (88754583409873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p88754583409873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 26019555 26028288 6619 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (16564145104251568493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p16564145104251568493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 26019555 26028288 6637 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (7549472953705757531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p7549472953705757531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 26019555 26028288 6653 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (127, 1), (1291, 1), (303157248643267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p303157248643267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 26019555 26028288 6659 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (20467658401816291009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p20467658401816291009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 26019555 26028288 6673 := by
  apply close_record _ _ _ [(3, 2), (35801, 1), (93580414327648153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p35801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p93580414327648153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 26019555 26028288 6689 := by
  apply close_record _ _ _ [(3, 2), (3366358926018490508737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3366358926018490508737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6703 : Closed 26019555 26028288 6703 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (59, 1), (337, 1), (212788380823219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p212788380823219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 26019555 26028288 6709 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (23167, 1), (2477604575195089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p23167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2477604575195089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 26019555 26028288 6719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (773, 1), (8039, 1), (293957, 1), (1127617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p293957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1127617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 26019555 26028288 6733 := by
  apply close_record _ _ _ [(3, 2), (4079, 1), (836184234923066467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p836184234923066467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 26019555 26028288 6737 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6622339, 1), (30332712906443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p6622339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p30332712906443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 26019555 26028288 6779 := by
  apply close_record _ _ _ [(3, 2), (2137, 1), (281849, 1), (1041577, 1), (5511347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p281849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1041577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5511347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 26019555 26028288 6793 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (13103, 1), (65871257, 1), (85585009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p65871257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p85585009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 26019555 26028288 6803 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2381, 1), (13667745527164669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p13667745527164669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 26019555 26028288 6823 := by
  apply close_record _ _ _ [(3, 2), (3502595982318530768903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3502595982318530768903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6827 : Closed 26019555 26028288 6827 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (59, 1), (5704141, 1), (254139999661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p5704141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p254139999661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 26019555 26028288 6829 := by
  apply close_record _ _ _ [(3, 2), (3508759358502508609997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3508759358502508609997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6833 : Closed 26019555 26028288 6833 := by
  apply close_record _ _ _ [(3, 2), (57389, 1), (61211578628899637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p57389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p61211578628899637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 26019555 26028288 6857 := by
  apply close_record _ _ _ [(3, 2), (3373861, 1), (1048529686940149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p3373861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C12.p1048529686940149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1423
end Zelinsky.Eight
