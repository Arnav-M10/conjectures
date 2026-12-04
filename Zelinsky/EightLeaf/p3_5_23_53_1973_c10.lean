import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1973.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p867397 : Nat.Prime 867397 := by norm_num

theorem p32203 : Nat.Prime 32203 := by norm_num

theorem p3091489 : Nat.Prime 3091489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (32203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p32203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3235036909988234854147 : Nat.Prime 3235036909988234854147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (223, 1), (18401, 1), (867397, 1), (3091489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p18401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p867397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3091489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p220243 : Nat.Prime 220243 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p25189 : Nat.Prime 25189 := by norm_num

theorem p1309829 : Nat.Prime 1309829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (25189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p25189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p695936534174911741 : Nat.Prime 695936534174911741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (1297, 1), (220243, 1), (1309829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p220243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1309829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p56311 : Nat.Prime 56311 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p81010693 : Nat.Prime 81010693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (23, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p866740695369371 : Nat.Prime 866740695369371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (56311, 1), (81010693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p56311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p81010693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p475331 : Nat.Prime 475331 := by norm_num

theorem p3071480085460931 : Nat.Prime 3071480085460931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (47, 1), (79, 1), (1217, 1), (475331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p475331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110573283076593517 : Nat.Prime 110573283076593517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3071480085460931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3071480085460931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p343531 : Nat.Prime 343531 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p3900121 : Nat.Prime 3900121 := by
  apply prime_of_lucasCheck (a := 57) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p4643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7324427239 : Nat.Prime 7324427239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (3900121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3900121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23473 : Nat.Prime 23473 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p276553 : Nat.Prime 276553 := by norm_num

theorem p2765531 : Nat.Prime 2765531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (276553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p276553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290137388273 : Nat.Prime 290137388273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (83, 1), (2765531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2765531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2317037182748179 : Nat.Prime 2317037182748179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 3), (290137388273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p290137388273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p836873 : Nat.Prime 836873 := by norm_num

theorem p1673747 : Nat.Prime 1673747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (836873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p836873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p746101 : Nat.Prime 746101 := by norm_num

theorem p855936020413 : Nat.Prime 855936020413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (2897, 1), (746101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p746101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p23995980611 : Nat.Prime 23995980611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (79, 1), (263, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191967844889 : Nat.Prime 191967844889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23995980611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p23995980611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4730044313332015087 : Nat.Prime 4730044313332015087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 2), (2221, 1), (191967844889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p191967844889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1371436201 : Nat.Prime 1371436201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (739, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p30757 : Nat.Prime 30757 := by norm_num

theorem p2443421153863 : Nat.Prime 2443421153863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (211, 1), (1609, 1), (30757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p30757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1070431 : Nat.Prime 1070431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p24594247 : Nat.Prime 24594247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (19, 1), (23971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p23971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2384491376032732319 : Nat.Prime 2384491376032732319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (179, 1), (1070431, 1), (24594247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1070431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p24594247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p43049 : Nat.Prime 43049 := by norm_num

theorem p7834919 : Nat.Prime 7834919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (43049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p43049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228879310639519 : Nat.Prime 228879310639519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (3011, 1), (7834919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p7834919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5491272420863339849 : Nat.Prime 5491272420863339849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2999, 1), (228879310639519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p228879310639519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1112413 : Nat.Prime 1112413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p1791458159 : Nat.Prime 1791458159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4787, 1), (26731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p26731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227183913333154039 : Nat.Prime 227183913333154039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1112413, 1), (1791458159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1112413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1791458159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p22973 : Nat.Prime 22973 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p71287 : Nat.Prime 71287 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1550377 : Nat.Prime 1550377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (61, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52712819 : Nat.Prime 52712819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (1550377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1550377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328066873948817 : Nat.Prime 328066873948817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (541, 1), (719, 1), (52712819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p52712819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p557153 : Nat.Prime 557153 := by norm_num

theorem p6685837 : Nat.Prime 6685837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (557153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p557153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p841889 : Nat.Prime 841889 := by norm_num

theorem p11786447 : Nat.Prime 11786447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (841889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p841889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157604526902279 : Nat.Prime 157604526902279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6685837, 1), (11786447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p6685837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p11786447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47681 : Nat.Prime 47681 := by norm_num

theorem p8105771 : Nat.Prime 8105771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (47681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p47681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p46649 : Nat.Prime 46649 := by norm_num

theorem p3301443029 : Nat.Prime 3301443029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1361, 1), (46649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p46649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225057833177637219191 : Nat.Prime 225057833177637219191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 2), (8105771, 1), (3301443029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p8105771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3301443029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84701 : Nat.Prime 84701 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p156131 : Nat.Prime 156131 := by norm_num

theorem p995983 : Nat.Prime 995983 := by norm_num

theorem p3110076435461 : Nat.Prime 3110076435461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (156131, 1), (995983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p156131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p995983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6220152870923 : Nat.Prime 6220152870923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3110076435461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3110076435461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p125186796680196299 : Nat.Prime 125186796680196299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (347, 1), (6220152870923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p6220152870923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p27998897 : Nat.Prime 27998897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p9067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p6698231 : Nat.Prime 6698231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p8699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200946931 : Nat.Prime 200946931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (6698231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p6698231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23711737859 : Nat.Prime 23711737859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (200946931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p200946931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126952644497087 : Nat.Prime 126952644497087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2677, 1), (23711737859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p23711737859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p20107 : Nat.Prime 20107 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p24125287 : Nat.Prime 24125287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (17257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p17257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162485760500978059 : Nat.Prime 162485760500978059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (6203, 1), (20107, 1), (24125287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p20107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p24125287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p343517 : Nat.Prime 343517 := by norm_num

theorem p168465905356783 : Nat.Prime 168465905356783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (617, 1), (12043, 1), (343517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p12043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p343517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2569441988501654317 : Nat.Prime 2569441988501654317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (41, 1), (168465905356783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p168465905356783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p507883 : Nat.Prime 507883 := by norm_num

theorem p3047299 : Nat.Prime 3047299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (507883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p507883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2498785181 : Nat.Prime 2498785181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (3047299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3047299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p828029 : Nat.Prime 828029 := by norm_num

theorem p8570100151 : Nat.Prime 8570100151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (828029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p828029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3597692995176783271609 : Nat.Prime 3597692995176783271609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (2498785181, 1), (8570100151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2498785181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p8570100151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p178561 : Nat.Prime 178561 := by norm_num

theorem p6428197 : Nat.Prime 6428197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (178561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p178561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37631672215060051 : Nat.Prime 37631672215060051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (37, 1), (15287, 1), (6428197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p15287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p6428197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299909 : Nat.Prime 299909 := by norm_num

theorem p2399273 : Nat.Prime 2399273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (299909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p299909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33589823 : Nat.Prime 33589823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2399273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2399273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p78229 : Nat.Prime 78229 := by norm_num

theorem p1122137 : Nat.Prime 1122137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107622761487299 : Nat.Prime 107622761487299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613, 1), (78229, 1), (1122137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p78229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1122137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p161033 : Nat.Prime 161033 := by norm_num

theorem p11849452273 : Nat.Prime 11849452273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (73, 1), (161033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p161033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36953654460768709 : Nat.Prime 36953654460768709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19991, 1), (11849452273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p19991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p11849452273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147814617843074837 : Nat.Prime 147814617843074837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36953654460768709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p36953654460768709, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1973.C10
namespace Lp3_5_23_53_1973
theorem r4729 : Closed 36076305 36095488 4729 := by
  apply close_record _ _ _ [(3, 2), (3235036909988234854147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3235036909988234854147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4733 : Closed 36076305 36095488 4733 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (229, 1), (695936534174911741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p695936534174911741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 36076305 36095488 4759 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (6551, 1), (866740695369371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p866740695369371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 36076305 36095488 4783 := by
  apply close_record _ _ _ [(3, 2), (173, 2), (110573283076593517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p110573283076593517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 36076305 36095488 4787 := by
  apply close_record _ _ _ [(3, 1), (37, 2), (2887, 1), (343531, 1), (7324427239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p343531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p7324427239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 36076305 36095488 4789 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (23473, 1), (2317037182748179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p23473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2317037182748179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 36076305 36095488 4793 := by
  apply close_record _ _ _ [(3, 1), (6959, 1), (1673747, 1), (855936020413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1673747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p855936020413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 36076305 36095488 4799 := by
  apply close_record _ _ _ [(3, 1), (2113, 1), (4730044313332015087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p4730044313332015087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 36076305 36095488 4813 := by
  apply close_record _ _ _ [(3, 2), (1371436201, 1), (2443421153863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1371436201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2443421153863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 36076305 36095488 4817 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (103, 1), (2384491376032732319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2384491376032732319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 36076305 36095488 4889 := by
  apply close_record _ _ _ [(3, 1), (1889, 1), (5491272420863339849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p5491272420863339849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 36076305 36095488 4903 := by
  apply close_record _ _ _ [(3, 2), (15307, 1), (227183913333154039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p15307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p227183913333154039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 36076305 36095488 4909 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (251, 1), (269, 1), (1087, 1), (3023, 1), (3067, 1), (22973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p22973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 36076305 36095488 4919 := by
  apply close_record _ _ _ [(3, 1), (449, 1), (71287, 1), (328066873948817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p71287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p328066873948817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 36076305 36095488 4933 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (397, 1), (443, 1), (157604526902279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p157604526902279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 36076305 36095488 4937 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (225057833177637219191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p225057833177637219191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 36076305 36095488 4943 := by
  apply close_record _ _ _ [(3, 1), (84701, 1), (125186796680196299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p84701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p125186796680196299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 36076305 36095488 4957 := by
  apply close_record _ _ _ [(3, 2), (27998897, 1), (126952644497087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p27998897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p126952644497087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 36076305 36095488 4967 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (503, 1), (162485760500978059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p162485760500978059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 36076305 36095488 4973 := by
  apply close_record _ _ _ [(3, 1), (4177, 1), (2569441988501654317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2569441988501654317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 36076305 36095488 4987 := by
  apply close_record _ _ _ [(3, 2), (3597692995176783271609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3597692995176783271609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4993 : Closed 36076305 36095488 4993 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2039, 1), (37631672215060051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p37631672215060051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 36076305 36095488 4999 := by
  apply close_record _ _ _ [(3, 2), (33589823, 1), (107622761487299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p33589823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p107622761487299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 36076305 36095488 5003 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1709, 1), (147814617843074837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C10.p147814617843074837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1973
end Zelinsky.Eight
