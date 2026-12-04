import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_383.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p259993 : Nat.Prime 259993 := by norm_num

theorem p11959679 : Nat.Prime 11959679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (259993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p259993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95677433 : Nat.Prime 95677433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11959679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p11959679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p82699 : Nat.Prime 82699 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p44655503 : Nat.Prime 44655503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (383, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p34703 : Nat.Prime 34703 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p25717 : Nat.Prime 25717 := by norm_num

theorem p26385643 : Nat.Prime 26385643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (25717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p25717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206124643117 : Nat.Prime 206124643117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (26385643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p26385643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3297994289873 : Nat.Prime 3297994289873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (206124643117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p206124643117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p31247 : Nat.Prime 31247 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p23767 : Nat.Prime 23767 := by norm_num

theorem p1562347513 : Nat.Prime 1562347513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (83, 1), (23767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p23767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p54838829 : Nat.Prime 54838829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (199, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p6263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p767743607 : Nat.Prime 767743607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (54838829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p54838829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2361840934553161967 : Nat.Prime 2361840934553161967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (79, 1), (419, 1), (1499, 1), (767743607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p767743607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p42683 : Nat.Prime 42683 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2866211 : Nat.Prime 2866211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (443, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34394533 : Nat.Prime 34394533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2866211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2866211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2391340631404847491 : Nat.Prime 2391340631404847491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (2011, 1), (42683, 1), (34394533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p42683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p34394533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p46091 : Nat.Prime 46091 := by norm_num

theorem p63704952197 : Nat.Prime 63704952197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (1483, 1), (46091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p46091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p633467 : Nat.Prime 633467 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p19124197 : Nat.Prime 19124197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (83, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191241971 : Nat.Prime 191241971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19124197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p19124197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p276151 : Nat.Prime 276151 := by norm_num

theorem p361843 : Nat.Prime 361843 := by norm_num

theorem p1447373 : Nat.Prime 1447373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (361843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p361843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p95881 : Nat.Prime 95881 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p66770425849 : Nat.Prime 66770425849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 2), (37, 1), (229, 1), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p6701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p113123 : Nat.Prime 113123 := by norm_num

theorem p2665076763323406007 : Nat.Prime 2665076763323406007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (89, 1), (8923, 1), (20347, 1), (113123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p20347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p113123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30577 : Nat.Prime 30577 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p638081 : Nat.Prime 638081 := by norm_num

theorem p5525102541817 : Nat.Prime 5525102541817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (13, 1), (29, 2), (638081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p638081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1183813 : Nat.Prime 1183813 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p34369 : Nat.Prime 34369 := by norm_num

theorem p2221749637 : Nat.Prime 2221749637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5387, 1), (34369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p34369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47797 : Nat.Prime 47797 := by norm_num

theorem p431269 : Nat.Prime 431269 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p72739 : Nat.Prime 72739 := by norm_num

theorem p146496347 : Nat.Prime 146496347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (53, 1), (72739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p72739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p50441 : Nat.Prime 50441 := by norm_num

theorem p49757974383721 : Nat.Prime 49757974383721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (101, 1), (199, 1), (409, 1), (50441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p50441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12738041442232577 : Nat.Prime 12738041442232577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (49757974383721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p49757974383721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p284093 : Nat.Prime 284093 := by norm_num

theorem p3409117 : Nat.Prime 3409117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (284093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p284093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p456964633 : Nat.Prime 456964633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (163, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p12979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p161039 : Nat.Prime 161039 := by norm_num

theorem p303779138431 : Nat.Prime 303779138431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (277, 1), (161039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p161039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8067158800173637 : Nat.Prime 8067158800173637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2213, 1), (303779138431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p303779138431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26203 : Nat.Prime 26203 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4985359 : Nat.Prime 4985359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368609 : Nat.Prime 368609 := by norm_num

theorem p25065413 : Nat.Prime 25065413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (368609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p368609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p96980467 : Nat.Prime 96980467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (29, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p91690499 : Nat.Prime 91690499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (197, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p7507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1833809981 : Nat.Prime 1833809981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (91690499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p91690499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p6227737 : Nat.Prime 6227737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p6329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3414298117615239097 : Nat.Prime 3414298117615239097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (11, 2), (17, 1), (71, 1), (1931, 1), (6227737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p6227737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p2145709 : Nat.Prime 2145709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8582837 : Nat.Prime 8582837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2145709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2145709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6660281513 : Nat.Prime 6660281513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (8582837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p8582837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p247442778770977 : Nat.Prime 247442778770977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (43, 1), (6660281513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p6660281513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p80489 : Nat.Prime 80489 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p5663211563 : Nat.Prime 5663211563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (1193, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1431557 : Nat.Prime 1431557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373965635111 : Nat.Prime 373965635111 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (151, 1), (173, 1), (1431557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p1431557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1192202444733869 : Nat.Prime 1192202444733869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (797, 1), (373965635111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p373965635111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p22079 : Nat.Prime 22079 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p983296579 : Nat.Prime 983296579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (337, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11799558949 : Nat.Prime 11799558949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (983296579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p983296579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_383.C1
namespace Lp3_5_29_43_383
theorem r607 : Closed 7164015 7187712 607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (2909, 1), (4157, 1), (95677433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p95677433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 7164015 7187712 613 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (1619, 1), (82699, 1), (44655503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p82699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p44655503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 7164015 7187712 617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (34703, 1), (3297994289873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p34703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3297994289873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 7164015 7187712 619 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (419, 1), (31247, 1), (1562347513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p31247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p1562347513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 7164015 7187712 643 := by
  apply close_record _ _ _ [(3, 2), (2361840934553161967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2361840934553161967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 7164015 7187712 647 := by
  apply close_record _ _ _ [(3, 2), (2391340631404847491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2391340631404847491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 7164015 7187712 653 := by
  apply close_record _ _ _ [(3, 2), (5189, 1), (7369, 1), (63704952197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p63704952197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 7164015 7187712 659 := by
  apply close_record _ _ _ [(3, 2), (20479, 1), (633467, 1), (191241971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p20479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p633467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p191241971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 7164015 7187712 673 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (5923, 1), (276151, 1), (1447373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p276151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p1447373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 7164015 7187712 677 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (95881, 1), (66770425849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p95881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p66770425849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 7164015 7187712 683 := by
  apply close_record _ _ _ [(3, 2), (2665076763323406007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2665076763323406007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 7164015 7187712 709 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (30577, 1), (5525102541817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p30577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p5525102541817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 7164015 7187712 719 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (1183813, 1), (2221749637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p1183813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2221749637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 7164015 7187712 727 := by
  apply close_record _ _ _ [(3, 2), (47797, 1), (431269, 1), (146496347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p47797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p431269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p146496347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 7164015 7187712 733 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (12738041442232577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p12738041442232577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 7164015 7187712 739 := by
  apply close_record _ _ _ [(3, 2), (2003, 1), (3409117, 1), (456964633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3409117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p456964633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 7164015 7187712 743 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (8067158800173637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p8067158800173637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 7164015 7187712 757 := by
  apply close_record _ _ _ [(3, 2), (26203, 1), (4985359, 1), (25065413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p26203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p4985359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p25065413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 7164015 7187712 769 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (96980467, 1), (1833809981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p96980467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p1833809981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 7164015 7187712 773 := by
  apply close_record _ _ _ [(3, 2), (3414298117615239097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3414298117615239097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 7164015 7187712 787 := by
  apply close_record _ _ _ [(3, 2), (14303, 1), (247442778770977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p14303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p247442778770977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 7164015 7187712 797 := by
  apply close_record _ _ _ [(3, 2), (7963, 1), (80489, 1), (5663211563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p80489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p5663211563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 7164015 7187712 809 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (1192202444733869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p1192202444733869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 7164015 7187712 823 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (179, 1), (22079, 1), (11799558949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p22079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_383.C1.p11799558949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_383
end Zelinsky.Eight
