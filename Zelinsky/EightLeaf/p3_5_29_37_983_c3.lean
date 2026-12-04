import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_983.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p975199 : Nat.Prime 975199 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p750133 : Nat.Prime 750133 := by norm_num

theorem p88560701981 : Nat.Prime 88560701981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5903, 1), (750133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p750133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p33406543 : Nat.Prime 33406543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (367, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p176625272489 : Nat.Prime 176625272489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (409, 1), (1987, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2472753814847 : Nat.Prime 2472753814847 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (176625272489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p176625272489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p83568083486194241551 : Nat.Prime 83568083486194241551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (11, 1), (19, 1), (83, 1), (97, 1), (137, 1), (6379, 1), (18041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p18041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p113539 : Nat.Prime 113539 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1471289 : Nat.Prime 1471289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (13, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p76679 : Nat.Prime 76679 := by norm_num

theorem p144103 : Nat.Prime 144103 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p41064113 : Nat.Prime 41064113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (223, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56951 : Nat.Prime 56951 := by norm_num

theorem p107067881 : Nat.Prime 107067881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (56951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p56951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214135763 : Nat.Prime 214135763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107067881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p107067881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p198673 : Nat.Prime 198673 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p12966809 : Nat.Prime 12966809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103734473 : Nat.Prime 103734473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12966809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p12966809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34232376091 : Nat.Prime 34232376091 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (103734473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p103734473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p16333 : Nat.Prime 16333 := by norm_num

theorem p919067 : Nat.Prime 919067 := by norm_num

theorem p88858708959298009393 : Nat.Prime 88858708959298009393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (4007, 1), (10259, 1), (16333, 1), (919067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p16333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p919067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p81416911 : Nat.Prime 81416911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (263, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238865818506461 : Nat.Prime 238865818506461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (8629, 1), (81416911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p81416911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79303451744145053 : Nat.Prime 79303451744145053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (238865818506461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p238865818506461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p249811 : Nat.Prime 249811 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p679038329 : Nat.Prime 679038329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (397, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p4549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p123209 : Nat.Prime 123209 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p3208399 : Nat.Prime 3208399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94927618164497094373 : Nat.Prime 94927618164497094373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (23, 2), (181, 1), (123209, 1), (3208399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p123209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3208399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23977 : Nat.Prime 23977 := by norm_num

theorem p63970637 : Nat.Prime 63970637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (29, 1), (23977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p23977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p15012323009 : Nat.Prime 15012323009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (23, 1), (113, 1), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p134068741 : Nat.Prime 134068741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (29, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20730459250232119 : Nat.Prime 20730459250232119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (137, 1), (6967, 1), (134068741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p134068741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p935492021 : Nat.Prime 935492021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1999, 1), (23399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p23399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6011471726947 : Nat.Prime 6011471726947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (935492021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p935492021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60114717269471 : Nat.Prime 60114717269471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6011471726947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p6011471726947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360688303616827 : Nat.Prime 360688303616827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (60114717269471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p60114717269471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2164129821700963 : Nat.Prime 2164129821700963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (360688303616827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p360688303616827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p185936609 : Nat.Prime 185936609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (13, 1), (179, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p27299 : Nat.Prime 27299 := by norm_num

theorem p7698319 : Nat.Prime 7698319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (27299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p27299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98905539049921 : Nat.Prime 98905539049921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (5, 1), (1487, 1), (7698319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p7698319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p706310677 : Nat.Prime 706310677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2551, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p7691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1058053394147 : Nat.Prime 1058053394147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107, 1), (706310677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p706310677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p60317 : Nat.Prime 60317 := by norm_num

theorem p40653659 : Nat.Prime 40653659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (60317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p60317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81307319 : Nat.Prime 81307319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (40653659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p40653659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p819173 : Nat.Prime 819173 := by norm_num

theorem p984645947 : Nat.Prime 984645947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (601, 1), (819173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p819173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313117411147 : Nat.Prime 313117411147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (984645947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p984645947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1252469644589 : Nat.Prime 1252469644589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313117411147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p313117411147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p614063 : Nat.Prime 614063 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p18174817 : Nat.Prime 18174817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45800538841 : Nat.Prime 45800538841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (18174817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p18174817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p691063 : Nat.Prime 691063 := by norm_num

theorem p25946199853289423 : Nat.Prime 25946199853289423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (647, 1), (1123, 1), (3691, 1), (691063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p691063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1089740393838155767 : Nat.Prime 1089740393838155767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (25946199853289423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p25946199853289423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408091 : Nat.Prime 408091 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p82483 : Nat.Prime 82483 := by norm_num

theorem p10887757 : Nat.Prime 10887757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (82483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p82483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653265421 : Nat.Prime 653265421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (10887757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p10887757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p974672008133 : Nat.Prime 974672008133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (653265421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p653265421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1949344016267 : Nat.Prime 1949344016267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (974672008133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p974672008133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p402763 : Nat.Prime 402763 := by norm_num

theorem p19583 : Nat.Prime 19583 := by norm_num

theorem p5404909 : Nat.Prime 5404909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (19583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p19583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p552100355553135407 : Nat.Prime 552100355553135407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (733, 1), (402763, 1), (5404909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p402763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5404909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43441 : Nat.Prime 43441 := by norm_num

theorem p508363 : Nat.Prime 508363 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p5005147457 : Nat.Prime 5005147457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (109, 1), (433, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216451 : Nat.Prime 216451 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p10541809 : Nat.Prime 10541809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (19, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105418091 : Nat.Prime 105418091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10541809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p10541809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12650170921 : Nat.Prime 12650170921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (105418091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p105418091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p575009850664487911 : Nat.Prime 575009850664487911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (216451, 1), (12650170921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p216451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p12650170921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983.C3
namespace Lp3_5_29_37_983
theorem r1709 : Closed 15821385 15837696 1709 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (975199, 1), (88560701981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p975199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p88560701981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 15821385 15837696 1723 := by
  apply close_record _ _ _ [(3, 2), (33406543, 1), (2472753814847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p33406543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2472753814847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 15821385 15837696 1733 := by
  apply close_record _ _ _ [(3, 2), (83568083486194241551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p83568083486194241551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 15821385 15837696 1747 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (193, 1), (15773, 1), (113539, 1), (1471289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p15773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p113539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p1471289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 15821385 15837696 1753 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1549, 1), (23677, 1), (76679, 1), (144103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p23677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p76679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p144103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 15821385 15837696 1759 := by
  apply close_record _ _ _ [(3, 2), (9791, 1), (41064113, 1), (214135763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p41064113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p214135763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 15821385 15837696 1783 := by
  apply close_record _ _ _ [(3, 2), (13007, 1), (198673, 1), (34232376091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p198673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p34232376091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 15821385 15837696 1787 := by
  apply close_record _ _ _ [(3, 2), (88858708959298009393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p88858708959298009393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 15821385 15837696 1789 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (79303451744145053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p79303451744145053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 15821385 15837696 1823 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (2281, 1), (249811, 1), (679038329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p249811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p679038329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 15821385 15837696 1847 := by
  apply close_record _ _ _ [(3, 2), (94927618164497094373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p94927618164497094373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 15821385 15837696 1867 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (63970637, 1), (15012323009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p63970637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p15012323009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 15821385 15837696 1873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (277, 1), (20730459250232119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p20730459250232119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 15821385 15837696 1877 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (509, 1), (2164129821700963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p2164129821700963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 15821385 15837696 1879 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1303, 1), (1627, 1), (5303, 1), (185936609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p185936609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 15821385 15837696 1889 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (3167, 1), (98905539049921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p98905539049921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 15821385 15837696 1907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (277, 1), (1069, 1), (1058053394147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p1058053394147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 15821385 15837696 1913 := by
  apply close_record _ _ _ [(3, 2), (81307319, 1), (1252469644589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p81307319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p1252469644589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 15821385 15837696 1933 := by
  apply close_record _ _ _ [(3, 2), (3697, 1), (614063, 1), (45800538841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p614063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p45800538841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 15821385 15837696 1949 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1089740393838155767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p1089740393838155767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 15821385 15837696 1979 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (408091, 1), (1949344016267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p408091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p1949344016267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 15821385 15837696 1987 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (552100355553135407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p552100355553135407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 15821385 15837696 1993 := by
  apply close_record _ _ _ [(3, 2), (43441, 1), (508363, 1), (5005147457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p43441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p508363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p5005147457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 15821385 15837696 1997 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (575009850664487911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C3.p575009850664487911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983
end Zelinsky.Eight
