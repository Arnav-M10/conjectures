import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_389.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1398871 : Nat.Prime 1398871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p54941 : Nat.Prime 54941 := by norm_num

theorem p42304571 : Nat.Prime 42304571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (54941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p54941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84609143 : Nat.Prime 84609143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42304571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p42304571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p25801 : Nat.Prime 25801 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p1234819 : Nat.Prime 1234819 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (13, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5748798640021 : Nat.Prime 5748798640021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (2503, 1), (1234819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p1234819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p74131397 : Nat.Prime 74131397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1901, 1), (9749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p9749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208787669606239 : Nat.Prime 208787669606239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (107, 2), (74131397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p74131397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p4328053 : Nat.Prime 4328053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11065998851799998209 : Nat.Prime 11065998851799998209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (151, 1), (4421, 1), (4987, 1), (4328053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p4328053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p80173 : Nat.Prime 80173 := by norm_num

theorem p430047973 : Nat.Prime 430047973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (149, 1), (80173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p80173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p63443 : Nat.Prime 63443 := by norm_num

theorem p1535574373 : Nat.Prime 1535574373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2017, 1), (63443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p63443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p32971 : Nat.Prime 32971 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p21045883 : Nat.Prime 21045883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (19, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20835424171 : Nat.Prime 20835424171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (21045883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p21045883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4121788622052247 : Nat.Prime 4121788622052247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32971, 1), (20835424171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p32971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p20835424171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p15687433 : Nat.Prime 15687433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (43, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94124599 : Nat.Prime 94124599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (15687433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p15687433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337154313619 : Nat.Prime 337154313619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (199, 1), (94124599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p94124599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855697647965023 : Nat.Prime 855697647965023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (47, 1), (337154313619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p337154313619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p72923 : Nat.Prime 72923 := by norm_num

theorem p1458461 : Nat.Prime 1458461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (72923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p72923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p20130391 : Nat.Prime 20130391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p10651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347609 : Nat.Prime 347609 := by norm_num

theorem p36151337 : Nat.Prime 36151337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (347609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p347609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207037 : Nat.Prime 207037 := by norm_num

theorem p813023 : Nat.Prime 813023 := by norm_num

theorem p336651685703 : Nat.Prime 336651685703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (207037, 1), (813023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p207037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p813023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p398273 : Nat.Prime 398273 := by norm_num

theorem p9558553 : Nat.Prime 9558553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (398273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p398273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62168828713 : Nat.Prime 62168828713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (271, 1), (9558553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p9558553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p11978299 : Nat.Prime 11978299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (11279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p11279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p1348619 : Nat.Prime 1348619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (14347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p14347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62891498447 : Nat.Prime 62891498447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3331, 1), (1348619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p1348619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_389.C3
namespace Lp3_5_23_67_389
theorem r1093 : Closed 8991735 9014016 1093 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (461, 1), (1398871, 1), (84609143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p1398871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p84609143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 8991735 9014016 1097 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (25801, 1), (5748798640021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p25801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p5748798640021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 8991735 9014016 1103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (109, 1), (208787669606239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p208787669606239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 8991735 9014016 1109 := by
  apply close_record _ _ _ [(3, 2), (11065998851799998209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p11065998851799998209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 8991735 9014016 1117 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (430047973, 1), (1535574373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p430047973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p1535574373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 8991735 9014016 1123 := by
  apply close_record _ _ _ [(3, 2), (2753, 1), (4121788622052247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p4121788622052247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 8991735 9014016 1129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1031, 1), (855697647965023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p855697647965023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 8991735 9014016 1153 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2251, 1), (1458461, 1), (20130391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p1458461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p20130391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 8991735 9014016 1163 := by
  apply close_record _ _ _ [(3, 2), (36151337, 1), (336651685703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p36151337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p336651685703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 8991735 9014016 1187 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2179, 1), (3019, 1), (62168828713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p62168828713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 8991735 9014016 1193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11978299, 1), (62891498447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p11978299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C3.p62891498447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_389
end Zelinsky.Eight
