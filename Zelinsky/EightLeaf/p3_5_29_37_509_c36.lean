import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C36
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p51413 : Nat.Prime 51413 := by norm_num

theorem p4489600636991 : Nat.Prime 4489600636991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1), (15791, 1), (51413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p15791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p51413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1233616546227291053 : Nat.Prime 1233616546227291053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (941, 1), (4489600636991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p4489600636991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p58567 : Nat.Prime 58567 := by norm_num

theorem p87701 : Nat.Prime 87701 := by norm_num

theorem p3312608434302311 : Nat.Prime 3312608434302311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 2), (13, 1), (41, 1), (58567, 1), (87701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p58567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p87701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340774654853547337193 : Nat.Prime 340774654853547337193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 1), (167, 1), (3312608434302311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3312608434302311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p383609 : Nat.Prime 383609 := by norm_num

theorem p42743 : Nat.Prime 42743 := by norm_num

theorem p4103329 : Nat.Prime 4103329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (42743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p42743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4432251963079663869851 : Nat.Prime 4432251963079663869851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11, 1), (19, 1), (59, 1), (4567, 1), (383609, 1), (4103329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p383609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p4103329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89917 : Nat.Prime 89917 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p565997 : Nat.Prime 565997 := by norm_num

theorem p28299851 : Nat.Prime 28299851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (565997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p565997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45703976366491 : Nat.Prime 45703976366491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1), (101, 1), (28299851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p28299851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234343 : Nat.Prime 234343 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p2110182146381 : Nat.Prime 2110182146381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (263, 1), (601, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p8669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4220364292763 : Nat.Prime 4220364292763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2110182146381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2110182146381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18966317131676923 : Nat.Prime 18966317131676923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (4220364292763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p4220364292763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p206027 : Nat.Prime 206027 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p29741 : Nat.Prime 29741 := by norm_num

theorem p9278656663 : Nat.Prime 9278656663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (163, 1), (29741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p29741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1762944765971 : Nat.Prime 1762944765971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (9278656663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p9278656663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p44417 : Nat.Prime 44417 := by norm_num

theorem p1954349 : Nat.Prime 1954349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (44417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p44417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p64783 : Nat.Prime 64783 := by norm_num

theorem p151980919 : Nat.Prime 151980919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (64783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p64783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p786957198583 : Nat.Prime 786957198583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (863, 1), (151980919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p151980919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p73417 : Nat.Prime 73417 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p32411629 : Nat.Prime 32411629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (103, 1), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p8741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262649302834563377893 : Nat.Prime 262649302834563377893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (43, 1), (113, 1), (631, 1), (73417, 1), (32411629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p73417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p32411629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p7143841 : Nat.Prime 7143841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (11, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p13099883 : Nat.Prime 13099883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (571, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10217908741 : Nat.Prime 10217908741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (13099883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13099883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2177963 : Nat.Prime 2177963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (113, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152439986297 : Nat.Prime 152439986297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (673, 1), (2177963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2177963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2743919753347 : Nat.Prime 2743919753347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (152439986297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p152439986297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2173081 : Nat.Prime 2173081 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192547 : Nat.Prime 192547 := by norm_num

theorem p4033859651 : Nat.Prime 4033859651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (419, 1), (192547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p192547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p2496491 : Nat.Prime 2496491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p6089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16889671 : Nat.Prime 16889671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4482573514017057451877 : Nat.Prime 4482573514017057451877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (991, 1), (2063, 1), (2496491, 1), (16889671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2496491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p16889671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23173 : Nat.Prime 23173 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p740513 : Nat.Prime 740513 := by norm_num

theorem p152130990721 : Nat.Prime 152130990721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (107, 1), (740513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p740513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1145546360129131 : Nat.Prime 1145546360129131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (251, 1), (152130990721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p152130990721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p5582862367 : Nat.Prime 5582862367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (829, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p127649 : Nat.Prime 127649 := by norm_num

theorem p6090644387 : Nat.Prime 6090644387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23857, 1), (127649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p23857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p127649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4488426272742995091829 : Nat.Prime 4488426272742995091829 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (5582862367, 1), (6090644387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5582862367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p6090644387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1875953 : Nat.Prime 1875953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (29, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3751907 : Nat.Prime 3751907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1875953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p1875953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p1455079 : Nat.Prime 1455079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3046935427 : Nat.Prime 3046935427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (1455079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p1455079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4493550568902376664387 : Nat.Prime 4493550568902376664387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (1051, 1), (3751907, 1), (3046935427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3751907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3046935427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p71249 : Nat.Prime 71249 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p94261 : Nat.Prime 94261 := by norm_num

theorem p80577130631 : Nat.Prime 80577130631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (73, 1), (1171, 1), (94261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p94261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p76163 : Nat.Prime 76163 := by norm_num

theorem p1066283 : Nat.Prime 1066283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (76163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p76163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p52646863 : Nat.Prime 52646863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (47, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p8117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2211168247 : Nat.Prime 2211168247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (52646863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p52646863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p195157 : Nat.Prime 195157 := by norm_num

theorem p120216713 : Nat.Prime 120216713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (195157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p195157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p41849 : Nat.Prime 41849 := by norm_num

theorem p8656214557 : Nat.Prime 8656214557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (1567, 1), (41849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p41849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081243322130582283 : Nat.Prime 2081243322130582283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120216713, 1), (8656214557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p120216713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p8656214557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4162486644261164567 : Nat.Prime 4162486644261164567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2081243322130582283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2081243322130582283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40193 : Nat.Prime 40193 := by norm_num

theorem p16237973 : Nat.Prime 16237973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (40193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p40193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227331623 : Nat.Prime 227331623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (16237973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p16237973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p27793 : Nat.Prime 27793 := by norm_num

theorem p11140546121 : Nat.Prime 11140546121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (911, 1), (27793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p27793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66843276727 : Nat.Prime 66843276727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11140546121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11140546121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60937 : Nat.Prime 60937 := by norm_num

theorem p2803103 : Nat.Prime 2803103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (60937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p60937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p363736309 : Nat.Prime 363736309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (617, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3225983832491040629 : Nat.Prime 3225983832491040629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (2803103, 1), (363736309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2803103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p363736309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96779514974731218871 : Nat.Prime 96779514974731218871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3225983832491040629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3225983832491040629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p54217 : Nat.Prime 54217 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p14467589 : Nat.Prime 14467589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (41, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p686310806919008107 : Nat.Prime 686310806919008107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (11, 1), (491, 1), (54217, 1), (14467589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p54217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p14467589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p227593 : Nat.Prime 227593 := by norm_num

theorem p9379491253799452843 : Nat.Prime 9379491253799452843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (53, 1), (71, 1), (109, 1), (17987, 1), (227593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p17987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p227593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82507 : Nat.Prime 82507 := by norm_num

theorem p1980169 : Nat.Prime 1980169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (82507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p82507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190889 : Nat.Prime 190889 := by norm_num

theorem p622073 : Nat.Prime 622073 := by norm_num

theorem p474987571589 : Nat.Prime 474987571589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (190889, 1), (622073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p190889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p622073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177645351774287 : Nat.Prime 177645351774287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (474987571589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p474987571589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p525457 : Nat.Prime 525457 := by norm_num

theorem p791677 : Nat.Prime 791677 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p1615067 : Nat.Prime 1615067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C36
namespace Lp3_5_29_37_509
theorem r24359 : Closed 8192355 8193024 24359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (211, 1), (1233616546227291053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p1233616546227291053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24373 : Closed 8192355 8193024 24373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (340774654853547337193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p340774654853547337193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24379 : Closed 8192355 8193024 24379 := by
  apply close_record _ _ _ [(3, 2), (4432251963079663869851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p4432251963079663869851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r24407 : Closed 8192355 8193024 24407 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (89917, 1), (45703976366491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p89917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p45703976366491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24413 : Closed 8192355 8193024 24413 := by
  apply close_record _ _ _ [(3, 2), (234343, 1), (18966317131676923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p234343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p18966317131676923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24439 : Closed 8192355 8193024 24439 := by
  apply close_record _ _ _ [(3, 2), (12263, 1), (206027, 1), (1762944765971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p12263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p206027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p1762944765971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24443 : Closed 8192355 8193024 24443 := by
  apply close_record _ _ _ [(3, 2), (2897, 1), (1954349, 1), (786957198583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p1954349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p786957198583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24469 : Closed 8192355 8193024 24469 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (262649302834563377893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p262649302834563377893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24473 : Closed 8192355 8193024 24473 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1423, 1), (7143841, 1), (10217908741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p7143841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p10217908741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24499 : Closed 8192355 8193024 24499 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7027, 1), (10093, 1), (2743919753347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2743919753347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24509 : Closed 8192355 8193024 24509 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (83, 1), (131, 1), (2173081, 1), (4033859651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2173081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p4033859651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24517 : Closed 8192355 8193024 24517 := by
  apply close_record _ _ _ [(3, 2), (4482573514017057451877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p4482573514017057451877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r24527 : Closed 8192355 8193024 24527 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (23173, 1), (1145546360129131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p23173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p1145546360129131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24533 : Closed 8192355 8193024 24533 := by
  apply close_record _ _ _ [(3, 2), (4488426272742995091829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p4488426272742995091829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r24547 : Closed 8192355 8193024 24547 := by
  apply close_record _ _ _ [(3, 2), (4493550568902376664387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p4493550568902376664387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r24623 : Closed 8192355 8193024 24623 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (8849, 1), (71249, 1), (80577130631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p71249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p80577130631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24659 : Closed 8192355 8193024 24659 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (751, 1), (1066283, 1), (2211168247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p1066283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p2211168247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24677 : Closed 8192355 8193024 24677 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (4162486644261164567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p4162486644261164567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24683 : Closed 8192355 8193024 24683 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (227331623, 1), (66843276727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p227331623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p66843276727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r24697 : Closed 8192355 8193024 24697 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (96779514974731218871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p96779514974731218871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24733 : Closed 8192355 8193024 24733 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (23, 1), (686310806919008107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p686310806919008107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24749 : Closed 8192355 8193024 24749 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (9379491253799452843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p9379491253799452843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24763 : Closed 8192355 8193024 24763 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1980169, 1), (177645351774287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p1980169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p177645351774287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24793 : Closed 8192355 8193024 24793 := by
  apply close_record _ _ _ [(3, 2), (6823, 1), (525457, 1), (791677, 1), (1615067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p525457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p791677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C36.p1615067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
