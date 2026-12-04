import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C215
theorem p3 : Nat.Prime 3 := by norm_num

theorem p239597 : Nat.Prime 239597 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p905629 : Nat.Prime 905629 := by norm_num

theorem p1068642221 : Nat.Prime 1068642221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (905629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p905629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284258830787 : Nat.Prime 284258830787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (1068642221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1068642221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308519753477008877 : Nat.Prime 308519753477008877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (1451, 1), (284258830787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p284258830787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p679883 : Nat.Prime 679883 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p13109407 : Nat.Prime 13109407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p7457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p54167 : Nat.Prime 54167 := by norm_num

theorem p34558547 : Nat.Prime 34558547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (54167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p54167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8294051281 : Nat.Prime 8294051281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (34558547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p34558547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p79133 : Nat.Prime 79133 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p24507983 : Nat.Prime 24507983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (197, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5219655713585809 : Nat.Prime 5219655713585809 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (11, 1), (311, 1), (1297, 1), (24507983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p24507983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p913247 : Nat.Prime 913247 := by norm_num

theorem p30241 : Nat.Prime 30241 := by norm_num

theorem p2177353 : Nat.Prime 2177353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (30241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p30241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p542519 : Nat.Prime 542519 := by norm_num

theorem p273429577 : Nat.Prime 273429577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (542519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p542519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093718309 : Nat.Prime 1093718309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (273429577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p273429577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2187436619 : Nat.Prime 2187436619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1093718309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1093718309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p24091 : Nat.Prime 24091 := by norm_num

theorem p21633719 : Nat.Prime 21633719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (449, 1), (24091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p24091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p4072065623 : Nat.Prime 4072065623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (2503, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p184057 : Nat.Prime 184057 := by norm_num

theorem p295541 : Nat.Prime 295541 := by norm_num

theorem p550541 : Nat.Prime 550541 := by norm_num

theorem p73973777550554858208041 : Nat.Prime 73973777550554858208041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (37, 1), (1669, 1), (184057, 1), (295541, 1), (550541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p184057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p295541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p550541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p36457 : Nat.Prime 36457 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p211681 : Nat.Prime 211681 := by norm_num

theorem p3386897 : Nat.Prime 3386897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (211681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p211681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22820911987 : Nat.Prime 22820911987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1123, 1), (3386897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3386897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p732628363230048374339 : Nat.Prime 732628363230048374339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (3361, 1), (36457, 1), (22820911987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p36457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p22820911987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p214499 : Nat.Prime 214499 := by norm_num

theorem p185327137 : Nat.Prime 185327137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (214499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p214499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p75665801 : Nat.Prime 75665801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 3), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28753004381 : Nat.Prime 28753004381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (75665801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p75665801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p412387 : Nat.Prime 412387 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p2868959 : Nat.Prime 2868959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (313, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p4583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17150527743847969 : Nat.Prime 17150527743847969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (151, 1), (412387, 1), (2868959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p412387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2868959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18257 : Nat.Prime 18257 := by norm_num

theorem p13473667 : Nat.Prime 13473667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (18257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p18257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215578673 : Nat.Prime 215578673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13473667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p13473667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p365699 : Nat.Prime 365699 := by norm_num

theorem p1513064253143 : Nat.Prime 1513064253143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (12241, 1), (365699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p365699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p7765943 : Nat.Prime 7765943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (131, 1), (29641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p29641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1299086945041 : Nat.Prime 1299086945041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (41, 1), (7765943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p7765943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9167867023239433643 : Nat.Prime 9167867023239433643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (9511, 1), (1299086945041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p9511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1299086945041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p111064081 : Nat.Prime 111064081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (41, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p11287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p782707 : Nat.Prime 782707 := by norm_num

theorem p169632957283 : Nat.Prime 169632957283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (881, 1), (782707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p782707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p670577 : Nat.Prime 670577 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3021439 : Nat.Prime 3021439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (43, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4770113514543360173 : Nat.Prime 4770113514543360173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (1789, 1), (670577, 1), (3021439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p670577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3021439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p480803 : Nat.Prime 480803 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p9817330591 : Nat.Prime 9817330591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (1213, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p4733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154114968854149297 : Nat.Prime 154114968854149297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (2459, 1), (9817330591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p9817330591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p133543 : Nat.Prime 133543 := by norm_num

theorem p123457 : Nat.Prime 123457 := by norm_num

theorem p4938281 : Nat.Prime 4938281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (123457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p123457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1318945719167 : Nat.Prime 1318945719167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (133543, 1), (4938281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p133543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p4938281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p108347 : Nat.Prime 108347 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8456221 : Nat.Prime 8456221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (109, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51407 : Nat.Prime 51407 := by norm_num

theorem p28787921 : Nat.Prime 28787921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (51407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p51407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263756710341773977271 : Nat.Prime 263756710341773977271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (108347, 1), (8456221, 1), (28787921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p108347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p8456221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p28787921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556021 : Nat.Prime 556021 := by norm_num

theorem p782877569 : Nat.Prime 782877569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (11, 1), (556021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p556021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p731333 : Nat.Prime 731333 := by norm_num

theorem p94709181239291 : Nat.Prime 94709181239291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (151, 1), (617, 1), (731333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p731333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p305401 : Nat.Prime 305401 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p7072003 : Nat.Prime 7072003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (53, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13103047 : Nat.Prime 13103047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (11, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p963799 : Nat.Prime 963799 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p395719 : Nat.Prime 395719 := by norm_num

theorem p4999513847 : Nat.Prime 4999513847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6317, 1), (395719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p395719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p37309 : Nat.Prime 37309 := by norm_num

theorem p445297 : Nat.Prime 445297 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p63907 : Nat.Prime 63907 := by norm_num

theorem p498091159 : Nat.Prime 498091159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (433, 1), (63907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p63907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p220399 : Nat.Prime 220399 := by norm_num

theorem p74220865142554215013249 : Nat.Prime 74220865142554215013249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (29, 1), (37, 1), (2243, 1), (10867, 1), (11177, 1), (220399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p220399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p176921 : Nat.Prime 176921 := by norm_num

theorem p1877131811 : Nat.Prime 1877131811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1061, 1), (176921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p176921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p329081 : Nat.Prime 329081 := by norm_num

theorem p11846917 : Nat.Prime 11846917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (329081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p329081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39213295271 : Nat.Prime 39213295271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (331, 1), (11846917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p11846917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5340809 : Nat.Prime 5340809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (137, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77141 : Nat.Prime 77141 := by norm_num

theorem p6171281 : Nat.Prime 6171281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (77141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p77141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p62501 : Nat.Prime 62501 := by norm_num

theorem p2375039 : Nat.Prime 2375039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (62501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p62501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p1129033 : Nat.Prime 1129033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210000139 : Nat.Prime 210000139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (1129033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1129033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C215
namespace Lp3_5_23_67_199
theorem r177319 : Closed 4599885 4599936 177319 := by
  apply close_record _ _ _ [(3, 2), (239597, 1), (308519753477008877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p239597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p308519753477008877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r177323 : Closed 4599885 4599936 177323 := by
  apply close_record _ _ _ [(3, 2), (679883, 1), (13109407, 1), (8294051281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p679883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p13109407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p8294051281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r177337 : Closed 4599885 4599936 177337 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (79133, 1), (5219655713585809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p79133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5219655713585809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r177347 : Closed 4599885 4599936 177347 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (913247, 1), (2177353, 1), (2187436619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p913247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2177353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2187436619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r177379 : Closed 4599885 4599936 177379 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (2053, 1), (21633719, 1), (4072065623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p21633719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p4072065623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r177383 : Closed 4599885 4599936 177383 := by
  apply close_record _ _ _ [(3, 2), (73973777550554858208041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p73973777550554858208041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r177409 : Closed 4599885 4599936 177409 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (732628363230048374339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p732628363230048374339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r177427 : Closed 4599885 4599936 177427 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (43, 1), (185327137, 1), (28753004381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p185327137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p28753004381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r177433 : Closed 4599885 4599936 177433 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (12437, 1), (17150527743847969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p17150527743847969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r177467 : Closed 4599885 4599936 177467 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (215578673, 1), (1513064253143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p215578673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1513064253143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r177473 : Closed 4599885 4599936 177473 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (197, 1), (9167867023239433643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p9167867023239433643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r177487 : Closed 4599885 4599936 177487 := by
  apply close_record _ _ _ [(3, 2), (3931, 1), (111064081, 1), (169632957283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p111064081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p169632957283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r177493 : Closed 4599885 4599936 177493 := by
  apply close_record _ _ _ [(3, 2), (15527, 1), (4770113514543360173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p15527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p4770113514543360173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r177533 : Closed 4599885 4599936 177533 := by
  apply close_record _ _ _ [(3, 2), (480803, 1), (154114968854149297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p480803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p154114968854149297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r177539 : Closed 4599885 4599936 177539 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (6737, 1), (14159, 1), (1318945719167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p14159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1318945719167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r177553 : Closed 4599885 4599936 177553 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (263756710341773977271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p263756710341773977271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r177589 : Closed 4599885 4599936 177589 := by
  apply close_record _ _ _ [(3, 2), (782877569, 1), (94709181239291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p782877569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p94709181239291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r177623 : Closed 4599885 4599936 177623 := by
  apply close_record _ _ _ [(3, 2), (2621, 1), (305401, 1), (7072003, 1), (13103047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p305401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p7072003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p13103047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r177647 : Closed 4599885 4599936 177647 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (19417, 1), (963799, 1), (4999513847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p19417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p963799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p4999513847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r177677 : Closed 4599885 4599936 177677 := by
  apply close_record _ _ _ [(3, 2), (8969, 1), (37309, 1), (445297, 1), (498091159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p37309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p445297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p498091159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r177679 : Closed 4599885 4599936 177679 := by
  apply close_record _ _ _ [(3, 2), (74220865142554215013249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p74220865142554215013249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r177739 : Closed 4599885 4599936 177739 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (1877131811, 1), (39213295271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p1877131811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p39213295271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r177743 : Closed 4599885 4599936 177743 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4519, 1), (11597, 1), (5340809, 1), (6171281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p5340809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p6171281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r177763 : Closed 4599885 4599936 177763 := by
  apply close_record _ _ _ [(3, 2), (8513, 1), (17497, 1), (2375039, 1), (210000139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p17497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p2375039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C215.p210000139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
