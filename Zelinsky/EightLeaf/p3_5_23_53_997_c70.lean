import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C70
theorem p3 : Nat.Prime 3 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p227494427 : Nat.Prime 227494427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (37, 1), (73, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155006947602195500297 : Nat.Prime 155006947602195500297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (139, 1), (157, 1), (313, 1), (337, 1), (227494427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p227494427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1661437 : Nat.Prime 1661437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p49391 : Nat.Prime 49391 := by norm_num

theorem p11291770421 : Nat.Prime 11291770421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (71, 1), (49391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p49391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107229162020973227479637 : Nat.Prime 107229162020973227479637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (7039, 1), (1661437, 1), (11291770421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1661437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p11291770421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p4355789 : Nat.Prime 4355789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p1269273529 : Nat.Prime 1269273529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1399, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p12601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1201241 : Nat.Prime 1201241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (59, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p1302209 : Nat.Prime 1302209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p20347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p1124257109 : Nat.Prime 1124257109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (173, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26227 : Nat.Prime 26227 := by norm_num

theorem p710473 : Nat.Prime 710473 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p99761 : Nat.Prime 99761 := by norm_num

theorem p610537321 : Nat.Prime 610537321 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (99761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p99761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5761030160957 : Nat.Prime 5761030160957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (337, 1), (610537321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p610537321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p325476779 : Nat.Prime 325476779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (73, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p4943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p25471 : Nat.Prime 25471 := by norm_num

theorem p817262507 : Nat.Prime 817262507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (263, 1), (25471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p25471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2373330320329 : Nat.Prime 2373330320329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 2), (817262507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p817262507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p13490417 : Nat.Prime 13490417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (863, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80942503 : Nat.Prime 80942503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13490417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p13490417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p123049 : Nat.Prime 123049 := by norm_num

theorem p1230491 : Nat.Prime 1230491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (123049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p123049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1326724647031339 : Nat.Prime 1326724647031339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (1559, 1), (1579, 1), (1230491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1230491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p30040481 : Nat.Prime 30040481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (191, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p497350728303284033 : Nat.Prime 497350728303284033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (9173, 1), (28201, 1), (30040481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p28201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p30040481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p625483 : Nat.Prime 625483 := by norm_num

theorem p32525117 : Nat.Prime 32525117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (625483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p625483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p4190591203 : Nat.Prime 4190591203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 2), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p9781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167623648121 : Nat.Prime 167623648121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4190591203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p4190591203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p603667 : Nat.Prime 603667 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p245563 : Nat.Prime 245563 := by norm_num

theorem p24282294911089 : Nat.Prime 24282294911089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (43, 1), (2083, 1), (245563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p245563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178329173827037617 : Nat.Prime 178329173827037617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (17, 1), (24282294911089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p24282294911089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p27005903 : Nat.Prime 27005903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p6047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54011807 : Nat.Prime 54011807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27005903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p27005903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p707594121707785573 : Nat.Prime 707594121707785573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (1453, 1), (1993, 1), (54011807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p54011807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3714869138965874258251 : Nat.Prime 3714869138965874258251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (707594121707785573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p707594121707785573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p23125601 : Nat.Prime 23125601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (137, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p1538657621 : Nat.Prime 1538657621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (709, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1611139 : Nat.Prime 1611139 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (263, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19333669 : Nat.Prime 19333669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1611139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1611139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5297425307 : Nat.Prime 5297425307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (19333669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p19333669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116371 : Nat.Prime 116371 := by norm_num

theorem p1396453 : Nat.Prime 1396453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (116371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p116371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5585813 : Nat.Prime 5585813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1396453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1396453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2346041461 : Nat.Prime 2346041461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (5585813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5585813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65689160909 : Nat.Prime 65689160909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2346041461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2346041461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107874861252428834459531 : Nat.Prime 107874861252428834459531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (5297425307, 1), (65689160909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5297425307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p65689160909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p38953 : Nat.Prime 38953 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p2013757 : Nat.Prime 2013757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p4093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299804851681063 : Nat.Prime 299804851681063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (38953, 1), (2013757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p38953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2013757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419901878386869940793 : Nat.Prime 419901878386869940793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (6037, 1), (299804851681063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p299804851681063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p56239 : Nat.Prime 56239 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p120997 : Nat.Prime 120997 := by norm_num

theorem p331944379771 : Nat.Prime 331944379771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (4813, 1), (120997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p120997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p576919332041999 : Nat.Prime 576919332041999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (79, 1), (331944379771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p331944379771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p56713 : Nat.Prime 56713 := by norm_num

theorem p43677063247 : Nat.Prime 43677063247 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (47, 1), (2731, 1), (56713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p56713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p114493 : Nat.Prime 114493 := by norm_num

theorem p1144931 : Nat.Prime 1144931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (114493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p114493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2477511611177 : Nat.Prime 2477511611177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (2273, 1), (1144931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1144931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p52727 : Nat.Prime 52727 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p71161 : Nat.Prime 71161 := by norm_num

theorem p2134831 : Nat.Prime 2134831 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (71161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p71161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7091908583 : Nat.Prime 7091908583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (151, 1), (2134831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2134831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10822252497659 : Nat.Prime 10822252497659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (109, 1), (7091908583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p7091908583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37313 : Nat.Prime 37313 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p20054773 : Nat.Prime 20054773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (479, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73951 : Nat.Prime 73951 := by norm_num

theorem p144767956621 : Nat.Prime 144767956621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (59, 1), (79, 1), (73951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p73951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p579379 : Nat.Prime 579379 := by norm_num

theorem p952129 : Nat.Prime 952129 := by norm_num

theorem p18244695899 : Nat.Prime 18244695899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (67, 1), (952129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p952129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1240639321133 : Nat.Prime 1240639321133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (18244695899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p18244695899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p486817 : Nat.Prime 486817 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p63331 : Nat.Prime 63331 := by norm_num

theorem p35592023 : Nat.Prime 35592023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (63331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p63331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p831686489317969 : Nat.Prime 831686489317969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (486817, 1), (35592023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p486817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p35592023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273416933363282308751 : Nat.Prime 273416933363282308751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (263, 1), (831686489317969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p831686489317969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p549029413 : Nat.Prime 549029413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (107, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p6197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49579552111553 : Nat.Prime 49579552111553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (83, 1), (549029413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p549029413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p304411 : Nat.Prime 304411 := by norm_num

theorem p47488117 : Nat.Prime 47488117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (304411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p304411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p759809873 : Nat.Prime 759809873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47488117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p47488117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1181036309633233 : Nat.Prime 1181036309633233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (47, 1), (53, 1), (759809873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p759809873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3699301 : Nat.Prime 3699301 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98585506013567 : Nat.Prime 98585506013567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (13, 1), (43, 1), (197, 1), (3699301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3699301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11238747685546639 : Nat.Prime 11238747685546639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (98585506013567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p98585506013567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563870448879245971909 : Nat.Prime 563870448879245971909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (113, 1), (11238747685546639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p11238747685546639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p1080271 : Nat.Prime 1080271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p4001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6481627 : Nat.Prime 6481627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1080271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1080271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179502178139 : Nat.Prime 179502178139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (227, 1), (6481627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p6481627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359004356279 : Nat.Prime 359004356279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (179502178139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p179502178139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p718008712559 : Nat.Prime 718008712559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (359004356279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p359004356279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17232209101417 : Nat.Prime 17232209101417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (718008712559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p718008712559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4002318421476909587 : Nat.Prime 4002318421476909587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (8933, 1), (17232209101417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p17232209101417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C70
namespace Lp3_5_23_53_997
theorem r53857 : Closed 18230145 18230784 53857 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (155006947602195500297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p155006947602195500297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53887 : Closed 18230145 18230784 53887 := by
  apply close_record _ _ _ [(3, 2), (107229162020973227479637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p107229162020973227479637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r53897 : Closed 18230145 18230784 53897 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (809, 1), (827, 1), (4355789, 1), (1269273529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p4355789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1269273529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53899 : Closed 18230145 18230784 53899 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1201241, 1), (1302209, 1), (1124257109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1201241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1302209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1124257109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53917 : Closed 18230145 18230784 53917 := by
  apply close_record _ _ _ [(3, 2), (26227, 1), (710473, 1), (5761030160957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p26227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p710473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5761030160957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53923 : Closed 18230145 18230784 53923 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (325476779, 1), (2373330320329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p325476779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2373330320329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53927 : Closed 18230145 18230784 53927 := by
  apply close_record _ _ _ [(3, 2), (80942503, 1), (1326724647031339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p80942503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1326724647031339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r53939 : Closed 18230145 18230784 53939 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (641, 1), (497350728303284033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p497350728303284033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r53987 : Closed 18230145 18230784 53987 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1039, 1), (32525117, 1), (167623648121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p32525117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p167623648121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r53993 : Closed 18230145 18230784 53993 := by
  apply close_record _ _ _ [(3, 2), (603667, 1), (178329173827037617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p603667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p178329173827037617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54013 : Closed 18230145 18230784 54013 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3714869138965874258251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3714869138965874258251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54037 : Closed 18230145 18230784 54037 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (127, 1), (223, 1), (23125601, 1), (1538657621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p23125601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1538657621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54049 : Closed 18230145 18230784 54049 := by
  apply close_record _ _ _ [(3, 2), (107874861252428834459531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p107874861252428834459531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54059 : Closed 18230145 18230784 54059 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (419901878386869940793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p419901878386869940793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54083 : Closed 18230145 18230784 54083 := by
  apply close_record _ _ _ [(3, 2), (3329, 1), (56239, 1), (576919332041999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p56239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p576919332041999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54133 : Closed 18230145 18230784 54133 := by
  apply close_record _ _ _ [(3, 2), (43677063247, 1), (2477511611177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p43677063247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p2477511611177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54139 : Closed 18230145 18230784 54139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (149, 1), (52727, 1), (10822252497659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p52727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p10822252497659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54163 : Closed 18230145 18230784 54163 := by
  apply close_record _ _ _ [(3, 2), (37313, 1), (20054773, 1), (144767956621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p37313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p20054773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p144767956621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54193 : Closed 18230145 18230784 54193 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (157, 1), (579379, 1), (1240639321133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p579379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1240639321133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54217 : Closed 18230145 18230784 54217 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (273416933363282308751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p273416933363282308751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54269 : Closed 18230145 18230784 54269 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (3323, 1), (5039, 1), (49579552111553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p49579552111553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54277 : Closed 18230145 18230784 54277 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (29251, 1), (1181036309633233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p29251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p1181036309633233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54287 : Closed 18230145 18230784 54287 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (563870448879245971909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p563870448879245971909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54293 : Closed 18230145 18230784 54293 := by
  apply close_record _ _ _ [(3, 2), (27197, 1), (4002318421476909587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p27197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C70.p4002318421476909587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
