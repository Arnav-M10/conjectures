import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_563.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p1910458519 : Nat.Prime 1910458519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (331, 1), (25999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p25999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34388253343 : Nat.Prime 34388253343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1910458519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1910458519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p86743 : Nat.Prime 86743 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p78537461 : Nat.Prime 78537461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (227, 1), (17299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p17299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1126855490429 : Nat.Prime 1126855490429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (211, 1), (78537461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p78537461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p24499 : Nat.Prime 24499 := by norm_num

theorem p34641587 : Nat.Prime 34641587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (101, 1), (24499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p24499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p484982219 : Nat.Prime 484982219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (34641587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p34641587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1630049 : Nat.Prime 1630049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3260099 : Nat.Prime 3260099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1630049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1630049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p168755764637 : Nat.Prime 168755764637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12941, 1), (3260099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3260099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1741697 : Nat.Prime 1741697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p1297139 : Nat.Prime 1297139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p15083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2882242859 : Nat.Prime 2882242859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (101, 1), (1297139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1297139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p1172497 : Nat.Prime 1172497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1214706893 : Nat.Prime 1214706893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (1172497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1172497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211694258484469 : Nat.Prime 211694258484469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (103, 1), (1214706893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1214706893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p203977 : Nat.Prime 203977 := by norm_num

theorem p54665837 : Nat.Prime 54665837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (203977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p203977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p1559418541 : Nat.Prime 1559418541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (173, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p7907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93565112461 : Nat.Prime 93565112461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1559418541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1559418541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p95383 : Nat.Prime 95383 := by norm_num

theorem p4387619 : Nat.Prime 4387619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (95383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p95383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p97177 : Nat.Prime 97177 := by norm_num

theorem p122501 : Nat.Prime 122501 := by norm_num

theorem p6737822297183 : Nat.Prime 6737822297183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (283, 1), (97177, 1), (122501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p97177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p122501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p1876019 : Nat.Prime 1876019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3752039 : Nat.Prime 3752039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1876019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1876019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28530549580469 : Nat.Prime 28530549580469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (349, 1), (419, 1), (3752039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3752039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p535103 : Nat.Prime 535103 := by norm_num

theorem p1070207 : Nat.Prime 1070207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (535103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p535103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p3737939 : Nat.Prime 3737939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (17467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p17467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29903513 : Nat.Prime 29903513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3737939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3737939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p358842157 : Nat.Prime 358842157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29903513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p29903513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19377476479 : Nat.Prime 19377476479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (358842157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p358842157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p498053 : Nat.Prime 498053 := by norm_num

theorem p243889 : Nat.Prime 243889 := by norm_num

theorem p6828893 : Nat.Prime 6828893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (243889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p243889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p888869 : Nat.Prime 888869 := by norm_num

theorem p26666071 : Nat.Prime 26666071 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (888869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p888869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p83969 : Nat.Prime 83969 := by norm_num

theorem p116741 : Nat.Prime 116741 := by norm_num

theorem p176447250523 : Nat.Prime 176447250523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83969, 1), (116741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p83969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p116741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1798174635868895093 : Nat.Prime 1798174635868895093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (17099, 1), (176447250523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p17099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p176447250523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22751 : Nat.Prime 22751 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p7626893 : Nat.Prime 7626893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (23, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16016475301 : Nat.Prime 16016475301 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (7626893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p7626893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1622267973259223053 : Nat.Prime 1622267973259223053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (22751, 1), (16016475301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p22751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p16016475301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p90647 : Nat.Prime 90647 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p4843427 : Nat.Prime 4843427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (347, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27822977689291069 : Nat.Prime 27822977689291069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5281, 1), (90647, 1), (4843427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p90647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p4843427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384913 : Nat.Prime 384913 := by norm_num

theorem p536323 : Nat.Prime 536323 := by norm_num

theorem p3217939 : Nat.Prime 3217939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (536323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p536323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12871757 : Nat.Prime 12871757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3217939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3217939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83420106558049 : Nat.Prime 83420106558049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (13, 1), (577, 1), (12871757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p12871757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p305521 : Nat.Prime 305521 := by norm_num

theorem p84323797 : Nat.Prime 84323797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (305521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p305521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p181472051 : Nat.Prime 181472051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37, 1), (233, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p26501 : Nat.Prime 26501 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p6024731 : Nat.Prime 6024731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (14011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p14011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481978481 : Nat.Prime 481978481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (6024731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p6024731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p1426290823 : Nat.Prime 1426290823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (19, 1), (43, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165759548655408769 : Nat.Prime 165759548655408769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (79, 1), (1277, 1), (1426290823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1426290823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p572749 : Nat.Prime 572749 := by norm_num

theorem p11940671153 : Nat.Prime 11940671153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1303, 1), (572749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p572749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13564602429809 : Nat.Prime 13564602429809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (11940671153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p11940671153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65141 : Nat.Prime 65141 := by norm_num

theorem p1172539 : Nat.Prime 1172539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (65141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p65141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11725391 : Nat.Prime 11725391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1172539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1172539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p174673 : Nat.Prime 174673 := by norm_num

theorem p2794769 : Nat.Prime 2794769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (174673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p174673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p201223369 : Nat.Prime 201223369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (2794769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2794769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8664678269141 : Nat.Prime 8664678269141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2153, 1), (201223369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p201223369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p619061 : Nat.Prime 619061 := by norm_num

theorem p53267 : Nat.Prime 53267 := by norm_num

theorem p13742887 : Nat.Prime 13742887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (53267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p53267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3105892463 : Nat.Prime 3105892463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (13742887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p13742887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p206593 : Nat.Prime 206593 := by norm_num

theorem p96272339 : Nat.Prime 96272339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (206593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p206593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p795402064819 : Nat.Prime 795402064819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (17, 1), (96272339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p96272339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p201011 : Nat.Prime 201011 := by norm_num

theorem p19699079 : Nat.Prime 19699079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (201011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p201011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8932104497855923 : Nat.Prime 8932104497855923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (47, 1), (61, 1), (613, 1), (19699079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p19699079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p276527 : Nat.Prime 276527 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5721631 : Nat.Prime 5721631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (269, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p42209 : Nat.Prime 42209 := by norm_num

theorem p25555331 : Nat.Prime 25555331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (43, 1), (103, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_563.C2
namespace Lp3_5_23_59_563
theorem r1319 : Closed 11459865 11473792 1319 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (4271, 1), (4591, 1), (34388253343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p34388253343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 11459865 11473792 1327 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (86743, 1), (1126855490429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p86743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1126855490429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 11459865 11473792 1367 := by
  apply close_record _ _ _ [(3, 1), (484982219, 1), (168755764637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p484982219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p168755764637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 11459865 11473792 1373 := by
  apply close_record _ _ _ [(3, 1), (16447, 1), (1741697, 1), (2882242859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p16447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1741697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2882242859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 11459865 11473792 1399 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (73, 1), (211694258484469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p211694258484469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 11459865 11473792 1409 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (54665837, 1), (93565112461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p54665837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p93565112461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 11459865 11473792 1423 := by
  apply close_record _ _ _ [(3, 2), (4387619, 1), (6737822297183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p4387619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p6737822297183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 11459865 11473792 1429 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (1811, 1), (28530549580469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p28530549580469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 11459865 11473792 1433 := by
  apply close_record _ _ _ [(3, 1), (4337, 1), (1070207, 1), (19377476479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1070207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p19377476479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 11459865 11473792 1439 := by
  apply close_record _ _ _ [(3, 1), (498053, 1), (6828893, 1), (26666071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p498053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p6828893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p26666071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 11459865 11473792 1447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1798174635868895093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1798174635868895093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 11459865 11473792 1453 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1622267973259223053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1622267973259223053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 11459865 11473792 1459 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (27822977689291069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p27822977689291069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 11459865 11473792 1483 := by
  apply close_record _ _ _ [(3, 2), (384913, 1), (83420106558049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p384913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p83420106558049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 11459865 11473792 1487 := by
  apply close_record _ _ _ [(3, 1), (6329, 1), (84323797, 1), (181472051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p84323797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p181472051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 11459865 11473792 1489 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (2971, 1), (26501, 1), (481978481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p26501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p481978481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 11459865 11473792 1493 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (165759548655408769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p165759548655408769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 11459865 11473792 1499 := by
  apply close_record _ _ _ [(3, 1), (2063, 1), (3517, 1), (13564602429809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p13564602429809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 11459865 11473792 1523 := by
  apply close_record _ _ _ [(3, 1), (11725391, 1), (8664678269141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p11725391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p8664678269141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 11459865 11473792 1543 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (179, 1), (619061, 1), (3105892463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p619061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3105892463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 11459865 11473792 1549 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (199, 1), (277, 1), (795402064819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p795402064819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 11459865 11473792 1553 := by
  apply close_record _ _ _ [(3, 1), (11827, 1), (8932104497855923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p8932104497855923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 11459865 11473792 1559 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (73, 1), (13757, 1), (276527, 1), (5721631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p276527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p5721631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 11459865 11473792 1567 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (863, 1), (2027, 1), (42209, 1), (25555331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p42209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_563.C2.p25555331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_563
end Zelinsky.Eight
