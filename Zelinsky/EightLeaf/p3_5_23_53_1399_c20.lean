import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1399.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p171001339 : Nat.Prime 171001339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3271, 1), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p8713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p329687 : Nat.Prime 329687 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p60259 : Nat.Prime 60259 := by norm_num

theorem p5061757 : Nat.Prime 5061757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (60259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p60259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p33202261 : Nat.Prime 33202261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p297613 : Nat.Prime 297613 := by norm_num

theorem p24999493 : Nat.Prime 24999493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (297613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p297613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99997973 : Nat.Prime 99997973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24999493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p24999493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2177966017 : Nat.Prime 2177966017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (17, 1), (151, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607338920547 : Nat.Prime 1607338920547 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (41, 1), (2177966017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2177966017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p25457 : Nat.Prime 25457 := by norm_num

theorem p189437 : Nat.Prime 189437 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p80728451 : Nat.Prime 80728451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (37, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161456903 : Nat.Prime 161456903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (80728451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p80728451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p322913807 : Nat.Prime 322913807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (161456903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p161456903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5954928185222566255313 : Nat.Prime 5954928185222566255313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (239, 1), (25457, 1), (189437, 1), (322913807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p25457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p189437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p322913807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p122443 : Nat.Prime 122443 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p11352511 : Nat.Prime 11352511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (31, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199089225149327299 : Nat.Prime 199089225149327299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (109, 1), (122443, 1), (11352511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p122443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p11352511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p126013 : Nat.Prime 126013 := by norm_num

theorem p5992422203 : Nat.Prime 5992422203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (59, 1), (126013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p126013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4409260211500619 : Nat.Prime 4409260211500619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (4657, 1), (5992422203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p5992422203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p25037 : Nat.Prime 25037 := by norm_num

theorem p66448199 : Nat.Prime 66448199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1327, 1), (25037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p25037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p600809819 : Nat.Prime 600809819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (41, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p472639 : Nat.Prime 472639 := by norm_num

theorem p11343337 : Nat.Prime 11343337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (472639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p472639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p971407163 : Nat.Prime 971407163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (367, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p5231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p39023 : Nat.Prime 39023 := by norm_num

theorem p94513 : Nat.Prime 94513 := by norm_num

theorem p170091522088283 : Nat.Prime 170091522088283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23059, 1), (39023, 1), (94513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p23059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p39023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p94513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1020549132529699 : Nat.Prime 1020549132529699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (170091522088283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p170091522088283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28277 : Nat.Prime 28277 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37447 : Nat.Prime 37447 := by norm_num

theorem p28085251 : Nat.Prime 28085251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (37447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p37447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18143072147 : Nat.Prime 18143072147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (28085251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p28085251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28370650305869760701 : Nat.Prime 28370650305869760701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (79, 1), (28277, 1), (18143072147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p28277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p18143072147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56741300611739521403 : Nat.Prime 56741300611739521403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28370650305869760701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p28370650305869760701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p219053 : Nat.Prime 219053 := by norm_num

theorem p459913 : Nat.Prime 459913 := by norm_num

theorem p1839653 : Nat.Prime 1839653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (459913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p459913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p106387118272777 : Nat.Prime 106387118272777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (219053, 1), (1839653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p219053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p1839653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41490976126383031 : Nat.Prime 41490976126383031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (106387118272777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p106387118272777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85886320581612874171 : Nat.Prime 85886320581612874171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (41490976126383031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p41490976126383031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p93553 : Nat.Prime 93553 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p393401 : Nat.Prime 393401 := by norm_num

theorem p326522831 : Nat.Prime 326522831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (83, 1), (393401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p393401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p427233005053882399 : Nat.Prime 427233005053882399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (37, 1), (93553, 1), (326522831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p93553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p326522831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p148480769 : Nat.Prime 148480769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (619, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176041 : Nat.Prime 176041 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p19568531 : Nat.Prime 19568531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (59, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6889727531543 : Nat.Prime 6889727531543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (176041, 1), (19568531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p176041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p19568531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41338365189259 : Nat.Prime 41338365189259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6889727531543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p6889727531543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80687 : Nat.Prime 80687 := by norm_num

theorem p60317 : Nat.Prime 60317 := by norm_num

theorem p1568243 : Nat.Prime 1568243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (60317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p60317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p24239 : Nat.Prime 24239 := by norm_num

theorem p134720363 : Nat.Prime 134720363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (397, 1), (24239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p24239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p234343 : Nat.Prime 234343 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p26111 : Nat.Prime 26111 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2390023 : Nat.Prime 2390023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 2), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189089848375591 : Nat.Prime 189089848375591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (26111, 1), (2390023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p26111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2390023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24943 : Nat.Prime 24943 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p44496503 : Nat.Prime 44496503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (557, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88993007 : Nat.Prime 88993007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (44496503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p44496503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p163435969 : Nat.Prime 163435969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 6), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p128339 : Nat.Prime 128339 := by norm_num

theorem p10626469201 : Nat.Prime 10626469201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 2), (23, 1), (128339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p128339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348186889839967 : Nat.Prime 348186889839967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (127, 1), (10626469201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p10626469201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325869502948784475169 : Nat.Prime 325869502948784475169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (9749, 1), (348186889839967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p348186889839967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370471 : Nat.Prime 370471 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1072537 : Nat.Prime 1072537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (29, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27241 : Nat.Prime 27241 := by norm_num

theorem p1579979 : Nat.Prime 1579979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (27241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p27241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3389171873447 : Nat.Prime 3389171873447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1072537, 1), (1579979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p1072537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p1579979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p698169405930083 : Nat.Prime 698169405930083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (3389171873447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3389171873447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16756065742321993 : Nat.Prime 16756065742321993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (698169405930083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p698169405930083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p12250853 : Nat.Prime 12250853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1601, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p1913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24501707 : Nat.Prime 24501707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12250853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p12250853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6811474547 : Nat.Prime 6811474547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (24501707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p24501707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3775109915234717 : Nat.Prime 3775109915234717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (1091, 1), (6811474547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p6811474547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1399.C20
namespace Lp3_5_23_53_1399
theorem r9013 : Closed 25580715 25588992 9013 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79, 1), (641, 1), (2749, 1), (6053, 1), (171001339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p171001339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9029 : Closed 25580715 25588992 9029 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (329687, 1), (5061757, 1), (33202261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p329687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p5061757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p33202261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9043 : Closed 25580715 25588992 9043 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (99997973, 1), (1607338920547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p99997973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p1607338920547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9049 : Closed 25580715 25588992 9049 := by
  apply close_record _ _ _ [(3, 2), (5954928185222566255313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p5954928185222566255313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9059 : Closed 25580715 25588992 9059 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (967, 1), (199089225149327299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p199089225149327299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9067 : Closed 25580715 25588992 9067 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (1201, 1), (4409260211500619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p4409260211500619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9103 : Closed 25580715 25588992 9103 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (557, 1), (66448199, 1), (600809819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p66448199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p600809819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9127 : Closed 25580715 25588992 9127 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (4013, 1), (11343337, 1), (971407163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p11343337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p971407163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9133 : Closed 25580715 25588992 9133 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (131, 1), (157, 1), (1020549132529699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p1020549132529699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9137 : Closed 25580715 25588992 9137 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (56741300611739521403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p56741300611739521403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9157 : Closed 25580715 25588992 9157 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (85886320581612874171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p85886320581612874171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9173 : Closed 25580715 25588992 9173 := by
  apply close_record _ _ _ [(3, 2), (14323, 1), (427233005053882399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p14323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p427233005053882399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9187 : Closed 25580715 25588992 9187 := by
  apply close_record _ _ _ [(3, 2), (148480769, 1), (41338365189259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p148480769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p41338365189259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9199 : Closed 25580715 25588992 9199 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (80687, 1), (1568243, 1), (134720363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p80687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p1568243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p134720363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9203 : Closed 25580715 25588992 9203 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (234343, 1), (189089848375591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p234343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p189089848375591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9209 : Closed 25580715 25588992 9209 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (24943, 1), (88993007, 1), (163435969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p24943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p88993007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p163435969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9227 : Closed 25580715 25588992 9227 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (325869502948784475169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p325869502948784475169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9239 : Closed 25580715 25588992 9239 := by
  apply close_record _ _ _ [(3, 2), (370471, 1), (16756065742321993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p370471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p16756065742321993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9257 : Closed 25580715 25588992 9257 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (6907, 1), (3775109915234717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1399.C20.p3775109915234717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1399
end Zelinsky.Eight
