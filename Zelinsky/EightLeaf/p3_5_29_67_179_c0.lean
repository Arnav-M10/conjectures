import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p36293 : Nat.Prime 36293 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p337607 : Nat.Prime 337607 := by norm_num

theorem p57393191 : Nat.Prime 57393191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (337607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p337607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45825363781187 : Nat.Prime 45825363781187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (36293, 1), (57393191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p36293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p57393191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p9885049 : Nat.Prime 9885049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (419, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3479537249 : Nat.Prime 3479537249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (9885049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p9885049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p24488843 : Nat.Prime 24488843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (173, 1), (10111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p10111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1040861 : Nat.Prime 1040861 := by norm_num

theorem p4908700477 : Nat.Prime 4908700477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (131, 1), (1040861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p1040861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p32257 : Nat.Prime 32257 := by norm_num

theorem p116993 : Nat.Prime 116993 := by norm_num

theorem p151033876921902839 : Nat.Prime 151033876921902839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3329, 1), (6011, 1), (32257, 1), (116993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p32257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p116993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p34213 : Nat.Prime 34213 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p331511 : Nat.Prime 331511 := by norm_num

theorem p30499013 : Nat.Prime 30499013 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (331511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p331511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156513148988959387 : Nat.Prime 156513148988959387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (641, 1), (34213, 1), (30499013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p34213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p30499013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p42540899 : Nat.Prime 42540899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (467, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156040017533 : Nat.Prime 156040017533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (131, 1), (42540899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p42540899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8738240981849 : Nat.Prime 8738240981849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (156040017533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p156040017533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p25447 : Nat.Prime 25447 := by norm_num

theorem p176754863 : Nat.Prime 176754863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (151, 1), (25447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p25447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168155738915051 : Nat.Prime 168155738915051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (53, 1), (359, 1), (176754863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p176754863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336311477830103 : Nat.Prime 336311477830103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (168155738915051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p168155738915051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4035737733961237 : Nat.Prime 4035737733961237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (336311477830103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p336311477830103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p134443 : Nat.Prime 134443 := by norm_num

theorem p24749611871 : Nat.Prime 24749611871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (41, 1), (449, 1), (134443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p134443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p4100207 : Nat.Prime 4100207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p16943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p34231 : Nat.Prime 34231 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1065646507 : Nat.Prime 1065646507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (821, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1677994696731383 : Nat.Prime 1677994696731383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (34231, 1), (1065646507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p34231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p1065646507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p817933 : Nat.Prime 817933 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p8045121779 : Nat.Prime 8045121779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (107, 1), (251, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p7883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p42460217 : Nat.Prime 42460217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (823, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p6449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261015924815930029 : Nat.Prime 261015924815930029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (631, 1), (5171, 1), (42460217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p42460217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p5679451 : Nat.Prime 5679451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286600098287235947 : Nat.Prime 286600098287235947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (71, 1), (1733, 1), (4363, 1), (5679451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p5679451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p486843607 : Nat.Prime 486843607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1399, 1), (19333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p19333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p471467 : Nat.Prime 471467 := by norm_num

theorem p611964167 : Nat.Prime 611964167 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (59, 1), (471467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p471467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p59473 : Nat.Prime 59473 := by norm_num

theorem p291829 : Nat.Prime 291829 := by norm_num

theorem p25680953 : Nat.Prime 25680953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (291829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p291829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p345450409074473657 : Nat.Prime 345450409074473657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (127, 1), (389, 1), (541, 1), (2801, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p6481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_179.C0
namespace Lp3_5_29_67_179
theorem r193 : Closed 5216955 5263104 193 := by
  apply close_record _ _ _ [(3, 2), (2467, 1), (45825363781187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p45825363781187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5216955 5263104 197 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (17903, 1), (3479537249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p17903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3479537249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5216955 5263104 199 := by
  apply close_record _ _ _ [(3, 2), (24488843, 1), (4908700477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p24488843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p4908700477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5216955 5263104 223 := by
  apply close_record _ _ _ [(3, 2), (151033876921902839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p151033876921902839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 5216955 5263104 227 := by
  apply close_record _ _ _ [(3, 2), (156513148988959387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p156513148988959387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 5216955 5263104 229 := by
  apply close_record _ _ _ [(3, 2), (18229, 1), (8738240981849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p18229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p8738240981849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5216955 5263104 239 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4035737733961237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p4035737733961237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5216955 5263104 257 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (53, 1), (6653, 1), (24749611871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p24749611871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5216955 5263104 263 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (353, 1), (821, 1), (9311, 1), (4100207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p4100207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 5216955 5263104 277 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1677994696731383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p1677994696731383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 5216955 5263104 283 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (817933, 1), (8045121779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p817933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p8045121779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5216955 5263104 293 := by
  apply close_record _ _ _ [(3, 2), (261015924815930029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p261015924815930029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 5216955 5263104 307 := by
  apply close_record _ _ _ [(3, 2), (286600098287235947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p286600098287235947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 5216955 5263104 313 := by
  apply close_record _ _ _ [(3, 2), (486843607, 1), (611964167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p486843607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p611964167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5216955 5263104 317 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2741, 1), (59473, 1), (25680953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p59473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p25680953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 5216955 5263104 337 := by
  apply close_record _ _ _ [(3, 2), (345450409074473657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_179.C0.p345450409074473657, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_67_179
end Zelinsky.Eight
