import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_83_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p207619 : Nat.Prime 207619 := by norm_num

theorem p7059047 : Nat.Prime 7059047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (207619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p207619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p591781694229043 : Nat.Prime 591781694229043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (151, 1), (5443, 1), (7059047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p7059047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3550690165374259 : Nat.Prime 3550690165374259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (591781694229043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p591781694229043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p846563 : Nat.Prime 846563 := by norm_num

theorem p114613 : Nat.Prime 114613 := by norm_num

theorem p1375357 : Nat.Prime 1375357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (114613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p114613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p4810963100737 : Nat.Prime 4810963100737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (13, 1), (193, 1), (2719, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104651 : Nat.Prime 104651 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109519 : Nat.Prime 109519 := by norm_num

theorem p880532761 : Nat.Prime 880532761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (109519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p109519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526558591079 : Nat.Prime 526558591079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (23, 1), (880532761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p880532761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p3588358541 : Nat.Prime 3588358541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (41, 1), (79, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1365140769903877 : Nat.Prime 1365140769903877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (647, 1), (3588358541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3588358541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p23247295657 : Nat.Prime 23247295657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (37, 3), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557935095769 : Nat.Prime 557935095769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23247295657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p23247295657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p75938812801875407 : Nat.Prime 75938812801875407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (71, 1), (83, 1), (211, 1), (223, 1), (383, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p7607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p105943 : Nat.Prime 105943 := by norm_num

theorem p1271317 : Nat.Prime 1271317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (105943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p105943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160185943 : Nat.Prime 160185943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (1271317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p1271317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1922231317 : Nat.Prime 1922231317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (160185943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p160185943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_83_103.C0
namespace Lp3_5_43_83_103
theorem r107 : Closed 5514105 5620608 107 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3550690165374259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3550690165374259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5514105 5620608 109 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (941, 1), (846563, 1), (1375357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p846563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p1375357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5514105 5620608 113 := by
  apply close_record _ _ _ [(3, 2), (9059, 1), (4810963100737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p4810963100737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5514105 5620608 127 := by
  apply close_record _ _ _ [(3, 2), (104651, 1), (526558591079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p104651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p526558591079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5514105 5620608 137 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1365140769903877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p1365140769903877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5514105 5620608 139 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (229, 1), (557935095769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p557935095769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5514105 5620608 149 := by
  apply close_record _ _ _ [(3, 2), (75938812801875407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p75938812801875407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 5514105 5620608 157 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (307, 1), (1091, 1), (1922231317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_103.C0.p1922231317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_83_103
end Zelinsky.Eight
