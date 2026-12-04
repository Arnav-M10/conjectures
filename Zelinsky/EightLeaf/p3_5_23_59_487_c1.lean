import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_487.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p27851 : Nat.Prime 27851 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p5955749 : Nat.Prime 5955749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (17939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p17939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1929662677 : Nat.Prime 1929662677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5955749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p5955749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p1529243 : Nat.Prime 1529243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p5347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247737367 : Nat.Prime 247737367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1529243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1529243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182406050473697 : Nat.Prime 182406050473697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (173, 1), (247737367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p247737367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38113 : Nat.Prime 38113 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p189613 : Nat.Prime 189613 := by norm_num

theorem p61434613 : Nat.Prime 61434613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (189613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p189613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p498484381697233 : Nat.Prime 498484381697233 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (31, 1), (41, 1), (61434613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p61434613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1262903 : Nat.Prime 1262903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (653, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17680643 : Nat.Prime 17680643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1262903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1262903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19229984391263838953 : Nat.Prime 19229984391263838953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (13183, 1), (17509, 1), (17680643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p17509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p17680643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p60595081 : Nat.Prime 60595081 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (31, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304585269540883819 : Nat.Prime 304585269540883819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (487, 1), (10957, 1), (60595081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p60595081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47087 : Nat.Prime 47087 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p70181 : Nat.Prime 70181 := by norm_num

theorem p1824707 : Nat.Prime 1824707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (70181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p70181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10948243 : Nat.Prime 10948243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1824707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1824707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p253013895731 : Nat.Prime 253013895731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2311, 1), (10948243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p10948243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109302002955793 : Nat.Prime 109302002955793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (253013895731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p253013895731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p437208011823173 : Nat.Prime 437208011823173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109302002955793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p109302002955793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p253741 : Nat.Prime 253741 := by norm_num

theorem p36031223 : Nat.Prime 36031223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (253741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p253741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72062447 : Nat.Prime 72062447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36031223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p36031223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50948150029001 : Nat.Prime 50948150029001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1), (101, 1), (72062447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p72062447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407585200232009 : Nat.Prime 407585200232009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (50948150029001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p50948150029001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p5551501 : Nat.Prime 5551501 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 3), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12159863 : Nat.Prime 12159863 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202859 : Nat.Prime 202859 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p263863 : Nat.Prime 263863 := by norm_num

theorem p3166357 : Nat.Prime 3166357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p263863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3134693431 : Nat.Prime 3134693431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (3166357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3166357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144195897827 : Nat.Prime 144195897827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (3134693431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3134693431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p865175386963 : Nat.Prime 865175386963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (144195897827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p144195897827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109012098757339 : Nat.Prime 109012098757339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (865175386963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p865175386963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91631 : Nat.Prime 91631 := by norm_num

theorem p120181 : Nat.Prime 120181 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p7670837 : Nat.Prime 7670837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (14639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p14639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2025100969 : Nat.Prime 2025100969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (7670837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p7670837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p125899 : Nat.Prime 125899 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p343489 : Nat.Prime 343489 := by norm_num

theorem p46254915719 : Nat.Prime 46254915719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (6121, 1), (343489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p343489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p1193869 : Nat.Prime 1193869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36319 : Nat.Prime 36319 := by norm_num

theorem p16997293 : Nat.Prime 16997293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (36319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p36319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p152003 : Nat.Prime 152003 := by norm_num

theorem p13984277 : Nat.Prime 13984277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (152003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p152003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1794910979 : Nat.Prime 1794910979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 2), (157, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p22859 : Nat.Prime 22859 := by norm_num

theorem p11383783 : Nat.Prime 11383783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (22859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p22859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136605397 : Nat.Prime 136605397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11383783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p11383783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1053774032459 : Nat.Prime 1053774032459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (29, 1), (136605397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p136605397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223400094881309 : Nat.Prime 223400094881309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1053774032459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1053774032459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213509315395270489 : Nat.Prime 1213509315395270489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (97, 1), (223400094881309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p223400094881309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p55127 : Nat.Prime 55127 := by norm_num

theorem p4822177537 : Nat.Prime 4822177537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 10), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23247555900000466949 : Nat.Prime 23247555900000466949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21863, 1), (55127, 1), (4822177537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p21863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p55127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p4822177537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p29432098651 : Nat.Prime 29432098651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (113, 1), (353, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p4919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1412878830654870493 : Nat.Prime 1412878830654870493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1879, 1), (2129, 1), (29432098651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p29432098651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p48497 : Nat.Prime 48497 := by norm_num

theorem p1044193 : Nat.Prime 1044193 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p65581 : Nat.Prime 65581 := by norm_num

theorem p12460391 : Nat.Prime 12460391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (65581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p65581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p11636274887 : Nat.Prime 11636274887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (2903, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p7586779 : Nat.Prime 7586779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1039, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30347117 : Nat.Prime 30347117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7586779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p7586779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p9457969 : Nat.Prime 9457969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (13, 1), (23, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170243443 : Nat.Prime 170243443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9457969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p9457969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p680973773 : Nat.Prime 680973773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (170243443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p170243443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1361947547 : Nat.Prime 1361947547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (680973773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p680973773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p279707 : Nat.Prime 279707 := by norm_num

theorem p300397 : Nat.Prime 300397 := by norm_num

theorem p18023821 : Nat.Prime 18023821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (300397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p300397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35007404524703969 : Nat.Prime 35007404524703969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (31, 1), (279707, 1), (18023821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p279707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p18023821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p314827 : Nat.Prime 314827 := by norm_num

theorem p885553 : Nat.Prime 885553 := by norm_num

theorem p30780750550108387 : Nat.Prime 30780750550108387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18401, 1), (314827, 1), (885553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p18401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p314827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p885553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p1019999693 : Nat.Prime 1019999693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (1201, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26002480812160772561 : Nat.Prime 26002480812160772561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 2), (37, 1), (23857, 1), (1019999693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p23857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1019999693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p175662543698561 : Nat.Prime 175662543698561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (479, 1), (521, 2), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p37786009 : Nat.Prime 37786009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (13, 1), (163, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45721070891 : Nat.Prime 45721070891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (37786009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p37786009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14630742685121 : Nat.Prime 14630742685121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (45721070891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p45721070891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117045941480969 : Nat.Prime 117045941480969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14630742685121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p14630742685121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1549454173325067623 : Nat.Prime 1549454173325067623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6619, 1), (117045941480969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p117045941480969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_487.C1
namespace Lp3_5_23_59_487
theorem r1303 : Closed 9912885 9922176 1303 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (271, 1), (27851, 1), (1929662677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p27851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1929662677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 9912885 9922176 1307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3299, 1), (182406050473697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p182406050473697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 9912885 9922176 1319 := by
  apply close_record _ _ _ [(3, 2), (38113, 1), (498484381697233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p38113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p498484381697233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 9912885 9922176 1327 := by
  apply close_record _ _ _ [(3, 2), (19229984391263838953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p19229984391263838953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 9912885 9922176 1367 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (304585269540883819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p304585269540883819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 9912885 9922176 1373 := by
  apply close_record _ _ _ [(3, 2), (47087, 1), (437208011823173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p47087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p437208011823173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 9912885 9922176 1399 := by
  apply close_record _ _ _ [(3, 2), (229, 2), (407585200232009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p407585200232009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 9912885 9922176 1409 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (809, 1), (5551501, 1), (12159863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p5551501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p12159863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 9912885 9922176 1423 := by
  apply close_record _ _ _ [(3, 2), (202859, 1), (109012098757339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p202859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p109012098757339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 9912885 9922176 1429 := by
  apply close_record _ _ _ [(3, 2), (91631, 1), (120181, 1), (2025100969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p91631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p120181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p2025100969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 9912885 9922176 1433 := by
  apply close_record _ _ _ [(3, 2), (3851, 1), (125899, 1), (46254915719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p125899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p46254915719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 9912885 9922176 1439 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (131, 1), (181, 1), (1193869, 1), (16997293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1193869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p16997293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 9912885 9922176 1447 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (13984277, 1), (1794910979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p13984277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1794910979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 9912885 9922176 1453 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1213509315395270489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1213509315395270489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 9912885 9922176 1459 := by
  apply close_record _ _ _ [(3, 2), (23247555900000466949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p23247555900000466949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1483 : Closed 9912885 9922176 1483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1412878830654870493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1412878830654870493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 9912885 9922176 1487 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1231, 1), (3761, 1), (48497, 1), (1044193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p48497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1044193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 9912885 9922176 1489 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (12460391, 1), (11636274887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p12460391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p11636274887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 9912885 9922176 1493 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (30347117, 1), (1361947547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p30347117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1361947547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 9912885 9922176 1499 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (35007404524703969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p35007404524703969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 9912885 9922176 1523 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (30780750550108387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p30780750550108387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 9912885 9922176 1543 := by
  apply close_record _ _ _ [(3, 2), (26002480812160772561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p26002480812160772561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1549 : Closed 9912885 9922176 1549 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (619, 1), (175662543698561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p175662543698561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 9912885 9922176 1553 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1549454173325067623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_487.C1.p1549454173325067623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_487
end Zelinsky.Eight
