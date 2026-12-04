import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_617.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p512524093 : Nat.Prime 512524093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (607, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p4139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p16927 : Nat.Prime 16927 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p18077 : Nat.Prime 18077 := by norm_num

theorem p3036937 : Nat.Prime 3036937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (18077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p18077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514062325991 : Nat.Prime 514062325991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (16927, 1), (3036937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p16927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3036937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p25793 : Nat.Prime 25793 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p16253411329 : Nat.Prime 16253411329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 13), (3, 2), (7, 2), (11, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264114623991512381177 : Nat.Prime 264114623991512381177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (1291, 1), (25793, 1), (16253411329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p25793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p16253411329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p19259 : Nat.Prime 19259 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p37423 : Nat.Prime 37423 := by norm_num

theorem p936098923 : Nat.Prime 936098923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (379, 1), (37423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p37423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4056419 : Nat.Prime 4056419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (163, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p111621749 : Nat.Prime 111621749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (163, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4527845834568311 : Nat.Prime 4527845834568311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4056419, 1), (111621749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p4056419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p111621749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157769 : Nat.Prime 157769 := by norm_num

theorem p7888451 : Nat.Prime 7888451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (157769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p157769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p727289 : Nat.Prime 727289 := by norm_num

theorem p10151499863 : Nat.Prime 10151499863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (997, 1), (727289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p727289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33946615541873 : Nat.Prime 33946615541873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (10151499863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p10151499863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p530021 : Nat.Prime 530021 := by norm_num

theorem p4240169 : Nat.Prime 4240169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (530021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p530021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p26597 : Nat.Prime 26597 := by norm_num

theorem p63512895539521 : Nat.Prime 63512895539521 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (31, 1), (3821, 1), (26597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p26597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p55733 : Nat.Prime 55733 := by norm_num

theorem p1637992871 : Nat.Prime 1637992871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2939, 1), (55733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p55733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3275985743 : Nat.Prime 3275985743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1637992871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p1637992871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85216887082447343 : Nat.Prime 85216887082447343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (383, 1), (1171, 1), (3275985743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3275985743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p39983 : Nat.Prime 39983 := by norm_num

theorem p79139 : Nat.Prime 79139 := by norm_num

theorem p5856287 : Nat.Prime 5856287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (79139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p79139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117125741 : Nat.Prime 117125741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5856287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5856287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2042907174523 : Nat.Prime 2042907174523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (19, 1), (117125741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p117125741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p168631 : Nat.Prime 168631 := by norm_num

theorem p150729827799721 : Nat.Prime 150729827799721 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (47, 1), (73, 1), (167, 1), (168631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p168631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31653263837941411 : Nat.Prime 31653263837941411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (150729827799721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p150729827799721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62617 : Nat.Prime 62617 := by norm_num

theorem p772573 : Nat.Prime 772573 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5513201 : Nat.Prime 5513201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (11, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4353055941368807 : Nat.Prime 4353055941368807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (73, 1), (772573, 1), (5513201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p772573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5513201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p73201802213 : Nat.Prime 73201802213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (2683, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p8053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209767 : Nat.Prime 209767 := by norm_num

theorem p13425089 : Nat.Prime 13425089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (209767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p209767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45481 : Nat.Prime 45481 := by norm_num

theorem p983699 : Nat.Prime 983699 := by norm_num

theorem p1073750741257 : Nat.Prime 1073750741257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (45481, 1), (983699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p45481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p983699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p23761 : Nat.Prime 23761 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p1021019 : Nat.Prime 1021019 := by norm_num

theorem p14929339819 : Nat.Prime 14929339819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2437, 1), (1021019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p1021019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17027330085084433 : Nat.Prime 17027330085084433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23761, 1), (14929339819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p23761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p14929339819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p861001 : Nat.Prime 861001 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p8650391 : Nat.Prime 8650391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (191, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16504757587882457 : Nat.Prime 16504757587882457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (861001, 1), (8650391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p861001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p8650391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p14540693 : Nat.Prime 14540693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (61, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p44281 : Nat.Prime 44281 := by norm_num

theorem p1073637127 : Nat.Prime 1073637127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (449, 1), (44281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p44281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p21531973 : Nat.Prime 21531973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15718340291 : Nat.Prime 15718340291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (21531973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p21531973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1823327473757 : Nat.Prime 1823327473757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (15718340291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p15718340291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p230767 : Nat.Prime 230767 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4519125073 : Nat.Prime 4519125073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (11, 1), (19, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p957350010991869739 : Nat.Prime 957350010991869739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (230767, 1), (4519125073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p230767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p4519125073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28711 : Nat.Prime 28711 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p345181 : Nat.Prime 345181 := by norm_num

theorem p9839551886130839 : Nat.Prime 9839551886130839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (191, 1), (379, 1), (401, 1), (491, 1), (345181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p345181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p79559 : Nat.Prime 79559 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p44547653 : Nat.Prime 44547653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1), (15319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p15319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283617455255211790819 : Nat.Prime 283617455255211790819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (269, 1), (787, 1), (79559, 1), (44547653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p79559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p44547653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463907 : Nat.Prime 463907 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p578647 : Nat.Prime 578647 := by norm_num

theorem p5430023449 : Nat.Prime 5430023449 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (17, 1), (23, 1), (578647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p578647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3768436273607 : Nat.Prime 3768436273607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (347, 1), (5430023449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5430023449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p110977 : Nat.Prime 110977 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1323199 : Nat.Prime 1323199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13231991 : Nat.Prime 13231991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1323199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p1323199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44053399956211 : Nat.Prime 44053399956211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (110977, 1), (13231991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p110977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p13231991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136889 : Nat.Prime 136889 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p6103403 : Nat.Prime 6103403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p6067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p18091979 : Nat.Prime 18091979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (113, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p147263 : Nat.Prime 147263 := by norm_num

theorem p257099 : Nat.Prime 257099 := by norm_num

theorem p1514446801481 : Nat.Prime 1514446801481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (147263, 1), (257099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p147263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p257099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p55889741 : Nat.Prime 55889741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p12203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111779483 : Nat.Prime 111779483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55889741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p55889741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23128457143370011 : Nat.Prime 23128457143370011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (179, 1), (727, 1), (111779483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p111779483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617.C9
namespace Lp3_5_29_37_617
theorem r4903 : Closed 9930615 9934848 4903 := by
  apply close_record _ _ _ [(3, 2), (512524093, 1), (514062325991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p512524093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p514062325991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 9930615 9934848 4909 := by
  apply close_record _ _ _ [(3, 2), (264114623991512381177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p264114623991512381177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4919 : Closed 9930615 9934848 4919 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (6659, 1), (19259, 1), (936098923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p19259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p936098923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 9930615 9934848 4933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (197, 1), (4527845834568311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p4527845834568311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 9930615 9934848 4943 := by
  apply close_record _ _ _ [(3, 2), (7888451, 1), (33946615541873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p7888451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p33946615541873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 9930615 9934848 4957 := by
  apply close_record _ _ _ [(3, 2), (4240169, 1), (63512895539521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p4240169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p63512895539521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 9930615 9934848 4967 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (167, 1), (85216887082447343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p85216887082447343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 9930615 9934848 4969 := by
  apply close_record _ _ _ [(3, 2), (3313, 1), (39983, 1), (2042907174523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p39983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2042907174523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 9930615 9934848 4973 := by
  apply close_record _ _ _ [(3, 2), (8563, 1), (31653263837941411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p31653263837941411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 9930615 9934848 4987 := by
  apply close_record _ _ _ [(3, 2), (62617, 1), (4353055941368807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p62617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p4353055941368807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 9930615 9934848 4993 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (643, 1), (3767, 1), (73201802213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p73201802213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 9930615 9934848 4999 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13425089, 1), (1073750741257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p13425089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p1073750741257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 9930615 9934848 5003 := by
  apply close_record _ _ _ [(3, 2), (16111, 1), (17027330085084433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p16111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p17027330085084433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 9930615 9934848 5009 := by
  apply close_record _ _ _ [(3, 2), (16661, 1), (16504757587882457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p16661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p16504757587882457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 9930615 9934848 5023 := by
  apply close_record _ _ _ [(3, 2), (17713, 1), (14540693, 1), (1073637127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p17713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p14540693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p1073637127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 9930615 9934848 5039 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (271, 1), (521, 1), (1823327473757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p1823327473757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 9930615 9934848 5059 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (957350010991869739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p957350010991869739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 9930615 9934848 5077 := by
  apply close_record _ _ _ [(3, 2), (28711, 1), (9839551886130839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p28711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p9839551886130839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 9930615 9934848 5087 := by
  apply close_record _ _ _ [(3, 2), (283617455255211790819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p283617455255211790819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5099 : Closed 9930615 9934848 5099 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (463907, 1), (3768436273607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p463907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3768436273607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 9930615 9934848 5113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (151, 1), (2267, 1), (44053399956211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p44053399956211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 9930615 9934848 5119 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (136889, 1), (6103403, 1), (18091979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p136889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p6103403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p18091979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 9930615 9934848 5147 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (167, 1), (6793, 1), (1514446801481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p1514446801481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5153 : Closed 9930615 9934848 5153 := by
  apply close_record _ _ _ [(3, 2), (12583, 1), (23128457143370011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p12583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C9.p23128457143370011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617
end Zelinsky.Eight
