import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_643.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p2014423 : Nat.Prime 2014423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p5011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48346153 : Nat.Prime 48346153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2014423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2014423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p135801715193 : Nat.Prime 135801715193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (9173, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p12941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5703672038107 : Nat.Prime 5703672038107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (135801715193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p135801715193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p3958217 : Nat.Prime 3958217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p6263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p69781212634519 : Nat.Prime 69781212634519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (31, 1), (103, 1), (653, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p202525613 : Nat.Prime 202525613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (179, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p4637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p38459 : Nat.Prime 38459 := by norm_num

theorem p269366837 : Nat.Prime 269366837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (103, 1), (38459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p38459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1398013884031 : Nat.Prime 1398013884031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (269366837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p269366837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p304433 : Nat.Prime 304433 := by norm_num

theorem p58451137 : Nat.Prime 58451137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (304433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p304433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p137183 : Nat.Prime 137183 := by norm_num

theorem p12449631617 : Nat.Prime 12449631617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (709, 1), (137183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p137183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p90641 : Nat.Prime 90641 := by norm_num

theorem p1812821 : Nat.Prime 1812821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (90641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p90641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p281081851 : Nat.Prime 281081851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (23, 1), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4271057171098226323 : Nat.Prime 4271057171098226323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (1812821, 1), (281081851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p1812821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p281081851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p75799853 : Nat.Prime 75799853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (283, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p7435093387 : Nat.Prime 7435093387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (251, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p6983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61297 : Nat.Prime 61297 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p87299 : Nat.Prime 87299 := by norm_num

theorem p237278683 : Nat.Prime 237278683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1), (87299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p87299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9491147321 : Nat.Prime 9491147321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (237278683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p237278683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587369143107407 : Nat.Prime 587369143107407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (97, 1), (9491147321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p9491147321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4698953144859257 : Nat.Prime 4698953144859257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (587369143107407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p587369143107407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p622513 : Nat.Prime 622513 := by norm_num

theorem p3304203136999 : Nat.Prime 3304203136999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (3967, 1), (622513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p622513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256391 : Nat.Prime 256391 := by norm_num

theorem p9230077 : Nat.Prime 9230077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (256391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p256391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p44263 : Nat.Prime 44263 := by norm_num

theorem p183319 : Nat.Prime 183319 := by norm_num

theorem p31434600226979 : Nat.Prime 31434600226979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (149, 1), (44263, 1), (183319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p44263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p183319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63439 : Nat.Prime 63439 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p214003 : Nat.Prime 214003 := by norm_num

theorem p315868429 : Nat.Prime 315868429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (214003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p214003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120230263603987 : Nat.Prime 120230263603987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (63439, 1), (315868429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p63439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p315868429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2573889483234153697 : Nat.Prime 2573889483234153697 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (223, 1), (120230263603987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p120230263603987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187177 : Nat.Prime 187177 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2018153 : Nat.Prime 2018153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91922917606427 : Nat.Prime 91922917606427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (127, 1), (1741, 1), (2018153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2018153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p93274913361841 : Nat.Prime 93274913361841 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (17, 1), (47, 1), (5419, 1), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p12823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p30223 : Nat.Prime 30223 := by norm_num

theorem p3224370979 : Nat.Prime 3224370979 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5927, 1), (30223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p30223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22300272038862599 : Nat.Prime 22300272038862599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (31, 1), (10141, 1), (3224370979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3224370979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446005440777251981 : Nat.Prime 446005440777251981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (22300272038862599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p22300272038862599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p200009 : Nat.Prime 200009 := by norm_num

theorem p4683010727 : Nat.Prime 4683010727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (509, 1), (200009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p200009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660932035944419 : Nat.Prime 660932035944419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (593, 1), (4683010727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p4683010727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321864071888839 : Nat.Prime 1321864071888839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (660932035944419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p660932035944419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p19937 : Nat.Prime 19937 := by norm_num

theorem p1116473 : Nat.Prime 1116473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p19937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24239 : Nat.Prime 24239 := by norm_num

theorem p3393461 : Nat.Prime 3393461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (24239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p24239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312198413 : Nat.Prime 312198413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (3393461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3393461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36215015909 : Nat.Prime 36215015909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (312198413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p312198413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p507010222727 : Nat.Prime 507010222727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (36215015909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p36215015909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p742117 : Nat.Prime 742117 := by norm_num

theorem p46555967879 : Nat.Prime 46555967879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4481, 1), (742117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p742117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p241567 : Nat.Prime 241567 := by norm_num

theorem p6763877 : Nat.Prime 6763877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (241567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p241567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p19873632769 : Nat.Prime 19873632769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (11, 1), (19, 1), (31, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p75914623 : Nat.Prime 75914623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (61, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p31489 : Nat.Prime 31489 := by norm_num

theorem p4270790093 : Nat.Prime 4270790093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (827, 1), (31489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p31489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p385057 : Nat.Prime 385057 := by norm_num

theorem p315352441633 : Nat.Prime 315352441633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (449, 1), (385057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p385057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p19213339 : Nat.Prime 19213339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (83, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p447823 : Nat.Prime 447823 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p1939247 : Nat.Prime 1939247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p4057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15631909367059 : Nat.Prime 15631909367059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (447823, 1), (1939247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p447823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p1939247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p43781 : Nat.Prime 43781 := by norm_num

theorem p386129 : Nat.Prime 386129 := by norm_num

theorem p5381866003 : Nat.Prime 5381866003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (101, 1), (386129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p386129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6458239203601 : Nat.Prime 6458239203601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (5381866003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p5381866003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p45737 : Nat.Prime 45737 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p92843207 : Nat.Prime 92843207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (457, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39551206183 : Nat.Prime 39551206183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (92843207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p92843207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p533167 : Nat.Prime 533167 := by norm_num

theorem p303905191 : Nat.Prime 303905191 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (533167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p533167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p970231 : Nat.Prime 970231 := by norm_num

theorem p28045497287 : Nat.Prime 28045497287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (149, 1), (970231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p970231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009637902333 : Nat.Prime 1009637902333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (28045497287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p28045497287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p454891 : Nat.Prime 454891 := by norm_num

theorem p3642767129 : Nat.Prime 3642767129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1), (454891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p454891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5404093 : Nat.Prime 5404093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (53, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21616373 : Nat.Prime 21616373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5404093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p5404093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p84563251177 : Nat.Prime 84563251177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (163, 1), (21616373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p21616373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643.C10
namespace Lp3_5_29_37_643
theorem r4813 : Closed 10349085 10354176 4813 := by
  apply close_record _ _ _ [(3, 2), (48346153, 1), (5703672038107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p48346153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p5703672038107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 10349085 10354176 4817 := by
  apply close_record _ _ _ [(3, 2), (3958217, 1), (69781212634519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3958217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p69781212634519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4877 : Closed 10349085 10354176 4877 := by
  apply close_record _ _ _ [(3, 2), (202525613, 1), (1398013884031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p202525613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p1398013884031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 10349085 10354176 4889 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (58451137, 1), (12449631617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p58451137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p12449631617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 10349085 10354176 4903 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (4271057171098226323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p4271057171098226323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 10349085 10354176 4909 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (75799853, 1), (7435093387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p75799853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p7435093387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 10349085 10354176 4919 := by
  apply close_record _ _ _ [(3, 2), (61297, 1), (4698953144859257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p61297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p4698953144859257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 10349085 10354176 4933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (173, 1), (2293, 1), (3304203136999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3304203136999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 10349085 10354176 4937 := by
  apply close_record _ _ _ [(3, 2), (9230077, 1), (31434600226979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p9230077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p31434600226979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 10349085 10354176 4943 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (2573889483234153697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2573889483234153697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 10349085 10354176 4957 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (187177, 1), (91922917606427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p187177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p91922917606427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 10349085 10354176 4967 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (2081, 1), (93274913361841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p93274913361841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 10349085 10354176 4969 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (446005440777251981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p446005440777251981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 10349085 10354176 4973 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (421, 1), (1321864071888839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p1321864071888839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 10349085 10354176 4987 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (1116473, 1), (507010222727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p1116473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p507010222727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 10349085 10354176 4993 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (2621, 1), (9041, 1), (46555967879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p46555967879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 10349085 10354176 4999 := by
  apply close_record _ _ _ [(3, 2), (2213, 1), (6763877, 1), (19873632769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p6763877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p19873632769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 10349085 10354176 5003 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (75914623, 1), (4270790093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p75914623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p4270790093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 10349085 10354176 5009 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1019, 1), (3989, 1), (315352441633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p315352441633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 10349085 10354176 5023 := by
  apply close_record _ _ _ [(3, 2), (19213339, 1), (15631909367059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p19213339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p15631909367059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 10349085 10354176 5039 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (43781, 1), (6458239203601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p43781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p6458239203601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 10349085 10354176 5059 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9907, 1), (45737, 1), (39551206183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p9907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p45737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p39551206183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 10349085 10354176 5077 := by
  apply close_record _ _ _ [(3, 2), (303905191, 1), (1009637902333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p303905191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p1009637902333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 10349085 10354176 5087 := by
  apply close_record _ _ _ [(3, 2), (3642767129, 1), (84563251177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p3642767129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C10.p84563251177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643
end Zelinsky.Eight
