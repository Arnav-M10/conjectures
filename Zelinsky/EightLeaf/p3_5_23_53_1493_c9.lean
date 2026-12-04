import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1493.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p36497 : Nat.Prime 36497 := by norm_num

theorem p10584131 : Nat.Prime 10584131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (36497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p36497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p65717 : Nat.Prime 65717 := by norm_num

theorem p5209123723 : Nat.Prime 5209123723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1201, 1), (65717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p65717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7003126761646432345261 : Nat.Prime 7003126761646432345261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (73, 1), (10584131, 1), (5209123723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p10584131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5209123723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p155399 : Nat.Prime 155399 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p7933711 : Nat.Prime 7933711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (373, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13714676766284437 : Nat.Prime 13714676766284437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (103, 1), (155399, 1), (7933711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p155399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p7933711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1228657 : Nat.Prime 1228657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p44839 : Nat.Prime 44839 := by norm_num

theorem p13826464363 : Nat.Prime 13826464363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (463, 1), (44839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p44839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198326804822873 : Nat.Prime 198326804822873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (163, 1), (13826464363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p13826464363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p8190491 : Nat.Prime 8190491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 2), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p248494501 : Nat.Prime 248494501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 3), (79, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6957846029 : Nat.Prime 6957846029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (248494501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p248494501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p590027 : Nat.Prime 590027 := by norm_num

theorem p2745329547977 : Nat.Prime 2745329547977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (5147, 1), (590027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p590027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p29199061 : Nat.Prime 29199061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (14747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p14747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p46640977 : Nat.Prime 46640977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (113, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p8599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7226510728075586551489 : Nat.Prime 7226510728075586551489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (29, 1), (953, 1), (29199061, 1), (46640977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p29199061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p46640977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p279551 : Nat.Prime 279551 := by norm_num

theorem p85831 : Nat.Prime 85831 := by norm_num

theorem p23308266361 : Nat.Prime 23308266361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (73, 1), (85831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p85831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839097588997 : Nat.Prime 839097588997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23308266361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p23308266361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5034585533983 : Nat.Prime 5034585533983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (839097588997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p839097588997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2814846841220963267 : Nat.Prime 2814846841220963267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (279551, 1), (5034585533983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p279551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5034585533983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p117701 : Nat.Prime 117701 := by norm_num

theorem p173549 : Nat.Prime 173549 := by norm_num

theorem p1388393 : Nat.Prime 1388393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p173549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2426738097626551652743 : Nat.Prime 2426738097626551652743 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 5), (73, 1), (641, 1), (653, 1), (117701, 1), (1388393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p117701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1388393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204913 : Nat.Prime 204913 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p156677 : Nat.Prime 156677 := by norm_num

theorem p25695029 : Nat.Prime 25695029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (156677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p156677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p1384736741 : Nat.Prime 1384736741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (773, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p481433 : Nat.Prime 481433 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3163451 : Nat.Prime 3163451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (151, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95763988673 : Nat.Prime 95763988673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (43, 1), (3163451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3163451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p21211 : Nat.Prime 21211 := by norm_num

theorem p179203 : Nat.Prime 179203 := by norm_num

theorem p2448306999970256905999 : Nat.Prime 2448306999970256905999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (37, 1), (79, 1), (461, 1), (599, 1), (21211, 1), (179203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p21211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p179203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p26711 : Nat.Prime 26711 := by norm_num

theorem p683534491 : Nat.Prime 683534491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (853, 1), (26711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p26711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28708448623 : Nat.Prime 28708448623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (683534491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p683534491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p85470105631 : Nat.Prime 85470105631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13, 2), (149, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p516679 : Nat.Prime 516679 := by norm_num

theorem p104369159 : Nat.Prime 104369159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (101, 1), (516679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p516679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208738319 : Nat.Prime 208738319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (104369159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p104369159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p201419218359500483 : Nat.Prime 201419218359500483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1571, 1), (27919, 1), (208738319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p27919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p208738319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p701219 : Nat.Prime 701219 := by norm_num

theorem p182316941 : Nat.Prime 182316941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (701219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p701219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p152641 : Nat.Prime 152641 := by norm_num

theorem p42128917 : Nat.Prime 42128917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (152641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p152641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1011094009 : Nat.Prime 1011094009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (42128917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p42128917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p678577 : Nat.Prime 678577 := by norm_num

theorem p10857233 : Nat.Prime 10857233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (678577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p678577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2486282204679695561917 : Nat.Prime 2486282204679695561917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (1531, 1), (4327, 1), (8069, 1), (10857233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p10857233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52387 : Nat.Prime 52387 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p8617575293 : Nat.Prime 8617575293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (2161, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142587710669422537 : Nat.Prime 142587710669422537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (149, 1), (661, 1), (8617575293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p8617575293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59611 : Nat.Prime 59611 := by norm_num

theorem p1788331 : Nat.Prime 1788331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (59611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p59611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069421939 : Nat.Prime 1069421939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (1788331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1788331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p24799 : Nat.Prime 24799 := by norm_num

theorem p333992933 : Nat.Prime 333992933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (37, 1), (24799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p24799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2345298375527 : Nat.Prime 2345298375527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3511, 1), (333992933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p333992933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p2128727 : Nat.Prime 2128727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (283, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2045963645962774289 : Nat.Prime 2045963645962774289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (601, 1), (9349, 1), (10691, 1), (2128727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2128727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1420717 : Nat.Prime 1420717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (47, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371479 : Nat.Prime 371479 := by norm_num

theorem p1485917 : Nat.Prime 1485917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (371479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p371479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1220197039558643 : Nat.Prime 1220197039558643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (1420717, 1), (1485917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1420717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1485917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7568162320128922929631 : Nat.Prime 7568162320128922929631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (89, 1), (101, 1), (1220197039558643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1220197039558643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143287 : Nat.Prime 143287 := by norm_num

theorem p2579167 : Nat.Prime 2579167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (143287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p143287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15475003 : Nat.Prime 15475003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2579167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2579167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p8095269929 : Nat.Prime 8095269929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (139, 1), (353, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9082892860339 : Nat.Prime 9082892860339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (8095269929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p8095269929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163492071486103 : Nat.Prime 163492071486103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9082892860339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p9082892860339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p19454343761 : Nat.Prime 19454343761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (29, 1), (59, 1), (311, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3330116747632937 : Nat.Prime 3330116747632937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21397, 1), (19454343761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p21397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p19454343761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1225482963128920817 : Nat.Prime 1225482963128920817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (3330116747632937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3330116747632937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p1758161 : Nat.Prime 1758161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (21977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p21977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129871836749 : Nat.Prime 129871836749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (313, 1), (1758161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1758161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660008674358419 : Nat.Prime 660008674358419 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (129871836749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p129871836749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909318236571910953 : Nat.Prime 2909318236571910953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1), (660008674358419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p660008674358419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p12929957 : Nat.Prime 12929957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (23, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853377163 : Nat.Prime 853377163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (12929957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p12929957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3413508653 : Nat.Prime 3413508653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (853377163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p853377163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p477791 : Nat.Prime 477791 := by norm_num

theorem p20337651707 : Nat.Prime 20337651707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21283, 1), (477791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p21283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p477791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p8920391 : Nat.Prime 8920391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (337, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48787 : Nat.Prime 48787 := by norm_num

theorem p368651 : Nat.Prime 368651 := by norm_num

theorem p239623151 : Nat.Prime 239623151 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (13, 1), (368651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p368651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p865096605419939 : Nat.Prime 865096605419939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (48787, 1), (239623151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p48787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p239623151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1493.C9
namespace Lp3_5_23_53_1493
theorem r5309 : Closed 27299505 27309568 5309 := by
  apply close_record _ _ _ [(3, 1), (7003126761646432345261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p7003126761646432345261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5323 : Closed 27299505 27309568 5323 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1231, 1), (13714676766284437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p13714676766284437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 27299505 27309568 5333 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1228657, 1), (198326804822873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1228657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p198326804822873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 27299505 27309568 5347 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1123, 1), (8190491, 1), (6957846029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p8190491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p6957846029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 27299505 27309568 5387 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (1231, 1), (9157, 1), (2745329547977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2745329547977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 27299505 27309568 5393 := by
  apply close_record _ _ _ [(3, 1), (7226510728075586551489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p7226510728075586551489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5399 : Closed 27299505 27309568 5399 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (83, 1), (2814846841220963267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2814846841220963267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 27299505 27309568 5413 := by
  apply close_record _ _ _ [(3, 2), (2426738097626551652743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2426738097626551652743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5417 : Closed 27299505 27309568 5417 := by
  apply close_record _ _ _ [(3, 1), (204913, 1), (25695029, 1), (1384736741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p204913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p25695029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1384736741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 27299505 27309568 5419 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (743, 1), (481433, 1), (95763988673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p481433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p95763988673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 27299505 27309568 5437 := by
  apply close_record _ _ _ [(3, 2), (2448306999970256905999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2448306999970256905999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5443 : Closed 27299505 27309568 5443 := by
  apply close_record _ _ _ [(3, 2), (28708448623, 1), (85470105631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p28708448623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p85470105631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 27299505 27309568 5449 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (421, 1), (201419218359500483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p201419218359500483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 27299505 27309568 5477 := by
  apply close_record _ _ _ [(3, 1), (40433, 1), (182316941, 1), (1011094009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p40433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p182316941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1011094009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 27299505 27309568 5479 := by
  apply close_record _ _ _ [(3, 2), (2486282204679695561917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2486282204679695561917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5483 : Closed 27299505 27309568 5483 := by
  apply close_record _ _ _ [(3, 1), (52387, 1), (142587710669422537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p52387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p142587710669422537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 27299505 27309568 5503 := by
  apply close_record _ _ _ [(3, 2), (1069421939, 1), (2345298375527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1069421939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2345298375527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 27299505 27309568 5507 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (127, 1), (2045963645962774289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2045963645962774289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 27299505 27309568 5519 := by
  apply close_record _ _ _ [(3, 1), (7568162320128922929631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p7568162320128922929631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5527 : Closed 27299505 27309568 5527 := by
  apply close_record _ _ _ [(3, 2), (15475003, 1), (163492071486103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p15475003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p163492071486103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 27299505 27309568 5557 := by
  apply close_record _ _ _ [(3, 2), (2087, 1), (1225482963128920817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p1225482963128920817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 27299505 27309568 5563 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (2909318236571910953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p2909318236571910953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 27299505 27309568 5569 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3413508653, 1), (20337651707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3413508653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p20337651707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 27299505 27309568 5573 := by
  apply close_record _ _ _ [(3, 1), (8920391, 1), (865096605419939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p8920391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1493.C9.p865096605419939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1493
end Zelinsky.Eight
