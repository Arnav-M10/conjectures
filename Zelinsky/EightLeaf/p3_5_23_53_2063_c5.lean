import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2063.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p796699 : Nat.Prime 796699 := by norm_num

theorem p1123345591 : Nat.Prime 1123345591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (796699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p796699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p30757 : Nat.Prime 30757 := by norm_num

theorem p343061 : Nat.Prime 343061 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p3303953 : Nat.Prime 3303953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4533829680533 : Nat.Prime 4533829680533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (343061, 1), (3303953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p343061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3303953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5702824490903940758977 : Nat.Prime 5702824490903940758977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (71, 1), (30757, 1), (4533829680533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p30757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p4533829680533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p11326098334687987 : Nat.Prime 11326098334687987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (263, 1), (1069, 1), (2243, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p11280767 : Nat.Prime 11280767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (103, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p39133 : Nat.Prime 39133 := by norm_num

theorem p18079447 : Nat.Prime 18079447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (39133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p39133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230463532878309371 : Nat.Prime 230463532878309371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (11280767, 1), (18079447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p11280767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p18079447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1843708263026474969 : Nat.Prime 1843708263026474969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (230463532878309371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p230463532878309371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2591369377 : Nat.Prime 2591369377 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (79, 1), (449, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10365477509 : Nat.Prime 10365477509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2591369377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2591369377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p961799071 : Nat.Prime 961799071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (67, 1), (10181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p10181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569385050033 : Nat.Prime 569385050033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (961799071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p961799071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p76163 : Nat.Prime 76163 := by norm_num

theorem p25373 : Nat.Prime 25373 := by norm_num

theorem p205521301 : Nat.Prime 205521301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (25373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p25373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4011299542242320507 : Nat.Prime 4011299542242320507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (3463, 1), (76163, 1), (205521301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p76163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p205521301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p25245953 : Nat.Prime 25245953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p4082761 : Nat.Prime 4082761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309873394379 : Nat.Prime 309873394379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (277, 1), (4082761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p4082761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85223 : Nat.Prime 85223 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p19583029 : Nat.Prime 19583029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (67, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p1780243121 : Nat.Prime 1780243121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (3691, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p6029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3560486243 : Nat.Prime 3560486243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1780243121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1780243121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p530279 : Nat.Prime 530279 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p121523 : Nat.Prime 121523 := by norm_num

theorem p1396542317 : Nat.Prime 1396542317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 2), (17, 1), (121523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p121523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p3932917 : Nat.Prime 3932917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p43207 : Nat.Prime 43207 := by norm_num

theorem p10041479629 : Nat.Prime 10041479629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (181, 1), (43207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p43207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209987 : Nat.Prime 209987 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p326773 : Nat.Prime 326773 := by norm_num

theorem p2068473091 : Nat.Prime 2068473091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (326773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p326773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52704694358681 : Nat.Prime 52704694358681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (13, 1), (2068473091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2068473091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p243094913 : Nat.Prime 243094913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (71, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p1639367 : Nat.Prime 1639367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24564275129 : Nat.Prime 24564275129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1873, 1), (1639367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1639367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49128550259 : Nat.Prime 49128550259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24564275129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p24564275129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8351853544031 : Nat.Prime 8351853544031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (49128550259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p49128550259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4275377 : Nat.Prime 4275377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (59, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25570944329461 : Nat.Prime 25570944329461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (1201, 1), (4275377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p4275377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211204493236399602551 : Nat.Prime 211204493236399602551 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (5, 2), (13, 1), (97, 1), (131, 1), (25570944329461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p25570944329461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p1323073 : Nat.Prime 1323073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p43049 : Nat.Prime 43049 := by norm_num

theorem p356933120779 : Nat.Prime 356933120779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (13, 1), (31, 1), (127, 1), (43049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p43049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p39041 : Nat.Prime 39041 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p30589463 : Nat.Prime 30589463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (659, 1), (23209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p23209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23195943798950506757 : Nat.Prime 23195943798950506757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (61, 1), (3461, 1), (39041, 1), (30589463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p39041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p30589463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p597209 : Nat.Prime 597209 := by norm_num

theorem p11944181 : Nat.Prime 11944181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (597209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p597209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p520565989 : Nat.Prime 520565989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (281, 1), (317, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11056821606361 : Nat.Prime 11056821606361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (59, 1), (520565989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p520565989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61781 : Nat.Prime 61781 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p22921 : Nat.Prime 22921 := by norm_num

theorem p61474123 : Nat.Prime 61474123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1), (22921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p22921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p819874001 : Nat.Prime 819874001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (11, 1), (83, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1639748003 : Nat.Prime 1639748003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (819874001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p819874001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p8222141 : Nat.Prime 8222141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (41, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19972987 : Nat.Prime 19972987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 3), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3475299739 : Nat.Prime 3475299739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (19972987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p19972987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p194323 : Nat.Prime 194323 := by norm_num

theorem p7305767509 : Nat.Prime 7305767509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (241, 1), (194323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p194323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3179387 : Nat.Prime 3179387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (41, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47881568221 : Nat.Prime 47881568221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (251, 1), (3179387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3179387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287289409327 : Nat.Prime 287289409327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47881568221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p47881568221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102121 : Nat.Prime 102121 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p18792491 : Nat.Prime 18792491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p9839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601359713 : Nat.Prime 601359713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (18792491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p18792491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6352047201209431787521 : Nat.Prime 6352047201209431787521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 11), (3, 1), (5, 1), (7, 1), (13, 1), (37, 1), (102121, 1), (601359713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p102121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p601359713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p38204951 : Nat.Prime 38204951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p6421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p458459413 : Nat.Prime 458459413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (38204951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p38204951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1862262135607 : Nat.Prime 1862262135607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (677, 1), (458459413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p458459413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100562155322779 : Nat.Prime 100562155322779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1862262135607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1862262135607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7039350872594531 : Nat.Prime 7039350872594531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (100562155322779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p100562155322779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3561911541532832687 : Nat.Prime 3561911541532832687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (7039350872594531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p7039350872594531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p52500083 : Nat.Prime 52500083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (229, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p59183 : Nat.Prime 59183 := by norm_num

theorem p10428873163 : Nat.Prime 10428873163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (683, 1), (59183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p59183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122184677977709 : Nat.Prime 122184677977709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (101, 1), (10428873163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p10428873163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p10391933 : Nat.Prime 10391933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (113, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p26445691 : Nat.Prime 26445691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p10883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2697460483 : Nat.Prime 2697460483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (26445691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p26445691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183023 : Nat.Prime 183023 := by norm_num

theorem p2562323 : Nat.Prime 2562323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (183023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p183023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153045351 : Nat.Prime 1153045351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (2562323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2562323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26849 : Nat.Prime 26849 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p1211659 : Nat.Prime 1211659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65063664983 : Nat.Prime 65063664983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26849, 1), (1211659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p26849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1211659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2063.C5
namespace Lp3_5_23_53_2063
theorem r3463 : Closed 37721955 37742848 3463 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (1033, 1), (1223, 1), (4297, 1), (1123345591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1123345591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 37721955 37742848 3467 := by
  apply close_record _ _ _ [(3, 1), (5702824490903940758977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p5702824490903940758977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3469 : Closed 37721955 37742848 3469 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1487, 1), (11326098334687987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p11326098334687987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 37721955 37742848 3517 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (1843708263026474969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1843708263026474969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 37721955 37742848 3527 := by
  apply close_record _ _ _ [(3, 1), (10365477509, 1), (569385050033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p10365477509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p569385050033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 37721955 37742848 3529 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (4011299542242320507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p4011299542242320507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 37721955 37742848 3533 := by
  apply close_record _ _ _ [(3, 1), (757, 1), (25245953, 1), (309873394379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p25245953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p309873394379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 37721955 37742848 3539 := by
  apply close_record _ _ _ [(3, 1), (85223, 1), (19583029, 1), (3560486243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p85223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p19583029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3560486243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 37721955 37742848 3547 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (13921, 1), (530279, 1), (1396542317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p13921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p530279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1396542317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 37721955 37742848 3557 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (1567, 1), (3932917, 1), (10041479629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3932917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p10041479629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 37721955 37742848 3559 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (209987, 1), (52704694358681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p209987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p52704694358681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 37721955 37742848 3583 := by
  apply close_record _ _ _ [(3, 2), (243094913, 1), (8351853544031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p243094913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p8351853544031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 37721955 37742848 3593 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (211204493236399602551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p211204493236399602551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 37721955 37742848 3607 := by
  apply close_record _ _ _ [(3, 2), (4357, 1), (1323073, 1), (356933120779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1323073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p356933120779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 37721955 37742848 3613 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (23195943798950506757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p23195943798950506757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 37721955 37742848 3617 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (11944181, 1), (11056821606361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p11944181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p11056821606361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 37721955 37742848 3623 := by
  apply close_record _ _ _ [(3, 1), (61781, 1), (61474123, 1), (1639748003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p61781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p61474123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1639748003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 37721955 37742848 3637 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (409, 1), (8222141, 1), (3475299739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p8222141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3475299739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 37721955 37742848 3643 := by
  apply close_record _ _ _ [(3, 2), (7305767509, 1), (287289409327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p7305767509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p287289409327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 37721955 37742848 3659 := by
  apply close_record _ _ _ [(3, 1), (6352047201209431787521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p6352047201209431787521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 37721955 37742848 3673 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (3561911541532832687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3561911541532832687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 37721955 37742848 3677 := by
  apply close_record _ _ _ [(3, 1), (52500083, 1), (122184677977709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p52500083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p122184677977709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 37721955 37742848 3697 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2659, 1), (10391933, 1), (2697460483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p10391933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p2697460483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 37721955 37742848 3709 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1153045351, 1), (65063664983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p1153045351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C5.p65063664983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2063
end Zelinsky.Eight
