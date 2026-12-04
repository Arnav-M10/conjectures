import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C31
theorem p3 : Nat.Prime 3 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p81559 : Nat.Prime 81559 := by norm_num

theorem p262553 : Nat.Prime 262553 := by norm_num

theorem p1156332246859 : Nat.Prime 1156332246859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (81559, 1), (262553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p81559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p262553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88771 : Nat.Prime 88771 := by norm_num

theorem p518521 : Nat.Prime 518521 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p53572901 : Nat.Prime 53572901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (211, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107145803 : Nat.Prime 107145803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53572901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p53572901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3428665697 : Nat.Prime 3428665697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (107145803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p107145803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p185147947639 : Nat.Prime 185147947639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3428665697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3428665697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2177753 : Nat.Prime 2177753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p1987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4710622549 : Nat.Prime 4710622549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (23, 1), (73, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p24325799 : Nat.Prime 24325799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (151, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p350664809730379 : Nat.Prime 350664809730379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (71, 1), (467, 1), (1873, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p6581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p43543 : Nat.Prime 43543 := by norm_num

theorem p10862487674767 : Nat.Prime 10862487674767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1), (21757, 1), (43543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p21757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p43543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p148667 : Nat.Prime 148667 := by norm_num

theorem p242397083491 : Nat.Prime 242397083491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (23, 1), (139, 1), (148667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p148667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4363147502839 : Nat.Prime 4363147502839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (242397083491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p242397083491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p214667 : Nat.Prime 214667 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p5240099 : Nat.Prime 5240099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p6079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p170701 : Nat.Prime 170701 := by norm_num

theorem p38578427 : Nat.Prime 38578427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (170701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p170701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5658139 : Nat.Prime 5658139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (79, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p241781 : Nat.Prime 241781 := by norm_num

theorem p9886425091 : Nat.Prime 9886425091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (47, 1), (241781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p241781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p301901 : Nat.Prime 301901 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p247579 : Nat.Prime 247579 := by norm_num

theorem p451584097 : Nat.Prime 451584097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (247579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p247579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67308609657851 : Nat.Prime 67308609657851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (271, 1), (451584097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p451584097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p72661 : Nat.Prime 72661 := by norm_num

theorem p2179831 : Nat.Prime 2179831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (72661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p72661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12968115435679 : Nat.Prime 12968115435679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (5867, 1), (2179831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2179831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p81667 : Nat.Prime 81667 := by norm_num

theorem p504487089993164983 : Nat.Prime 504487089993164983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (37, 1), (109, 1), (683, 1), (3089, 1), (81667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p81667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p571517083 : Nat.Prime 571517083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2663, 1), (11923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p11923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p31395269 : Nat.Prime 31395269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (21863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p21863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15015666466783 : Nat.Prime 15015666466783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (521, 1), (31395269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p31395269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p12068099 : Nat.Prime 12068099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (8369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p8369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70351 : Nat.Prime 70351 := by norm_num

theorem p1969829 : Nat.Prime 1969829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (70351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p70351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40212089207 : Nat.Prime 40212089207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (173, 1), (1969829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p1969829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10615991550649 : Nat.Prime 10615991550649 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (11, 1), (40212089207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p40212089207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p654233 : Nat.Prime 654233 := by norm_num

theorem p3750135730984561 : Nat.Prime 3750135730984561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (113, 1), (12433, 1), (654233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p12433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p654233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6120221512966803553 : Nat.Prime 6120221512966803553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (3750135730984561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3750135730984561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7129081 : Nat.Prime 7129081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p89603 : Nat.Prime 89603 := by norm_num

theorem p1162509323 : Nat.Prime 1162509323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (499, 1), (89603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p89603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5221202569960962691 : Nat.Prime 5221202569960962691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (7129081, 1), (1162509323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p7129081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p1162509323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83539241119375403057 : Nat.Prime 83539241119375403057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5221202569960962691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5221202569960962691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p99017 : Nat.Prime 99017 := by norm_num

theorem p7447903 : Nat.Prime 7447903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 4), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7820298151 : Nat.Prime 7820298151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (7447903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p7447903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p70717 : Nat.Prime 70717 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1055911 : Nat.Prime 1055911 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29565509 : Nat.Prime 29565509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1055911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p1055911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236524073 : Nat.Prime 236524073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29565509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p29565509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1896157 : Nat.Prime 1896157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (97, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2815573 : Nat.Prime 2815573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (53, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320975323 : Nat.Prime 320975323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (2815573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2815573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267396838183549 : Nat.Prime 267396838183549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73, 1), (317, 1), (320975323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p320975323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p13832123 : Nat.Prime 13832123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (719, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p9619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p282599 : Nat.Prime 282599 := by norm_num

theorem p1103037751 : Nat.Prime 1103037751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 3), (67, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623434730789699 : Nat.Prime 623434730789699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (282599, 1), (1103037751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p282599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p1103037751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207029 : Nat.Prime 207029 := by norm_num

theorem p58796237 : Nat.Prime 58796237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (207029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p207029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11490783781859 : Nat.Prime 11490783781859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (139, 1), (58796237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p58796237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454021550632056436201 : Nat.Prime 454021550632056436201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 6), (5, 2), (271, 1), (11490783781859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p11490783781859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p34217 : Nat.Prime 34217 := by norm_num

theorem p3284833 : Nat.Prime 3284833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (34217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p34217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17418162035467 : Nat.Prime 17418162035467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (3037, 1), (3284833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3284833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p281747 : Nat.Prime 281747 := by norm_num

theorem p2772555861544543 : Nat.Prime 2772555861544543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 2), (157, 1), (12049, 1), (281747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p12049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p281747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p215359 : Nat.Prime 215359 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p204719 : Nat.Prime 204719 := by norm_num

theorem p52271311709 : Nat.Prime 52271311709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (829, 1), (204719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p204719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11604231199399 : Nat.Prime 11604231199399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (52271311709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p52271311709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p33967 : Nat.Prime 33967 := by norm_num

theorem p154291 : Nat.Prime 154291 := by norm_num

theorem p177101 : Nat.Prime 177101 := by norm_num

theorem p509016760795511816741 : Nat.Prime 509016760795511816741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (1613, 1), (33967, 1), (154291, 1), (177101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p33967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p154291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p177101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C31
namespace Lp3_5_29_37_499
theorem r34469 : Closed 8031405 8031744 34469 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (919, 1), (16729, 1), (1156332246859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p16729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p1156332246859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34483 : Closed 8031405 8031744 34483 := by
  apply close_record _ _ _ [(3, 2), (88771, 1), (518521, 1), (185147947639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p88771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p518521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p185147947639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34487 : Closed 8031405 8031744 34487 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (3089, 1), (2177753, 1), (4710622549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2177753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p4710622549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34499 : Closed 8031405 8031744 34499 := by
  apply close_record _ _ _ [(3, 2), (24325799, 1), (350664809730379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p24325799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p350664809730379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34513 : Closed 8031405 8031744 34513 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (839, 1), (15877, 1), (10862487674767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p15877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p10862487674767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34519 : Closed 8031405 8031744 34519 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (73, 1), (199, 1), (2011, 1), (4363147502839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p4363147502839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34537 : Closed 8031405 8031744 34537 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (214667, 1), (5240099, 1), (38578427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p214667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5240099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p38578427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34543 : Closed 8031405 8031744 34543 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (23, 2), (5658139, 1), (9886425091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p5658139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p9886425091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34549 : Closed 8031405 8031744 34549 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (301901, 1), (67308609657851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p301901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p67308609657851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34583 : Closed 8031405 8031744 34583 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (919, 1), (6983, 1), (12968115435679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p12968115435679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34589 : Closed 8031405 8031744 34589 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (739, 1), (504487089993164983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p504487089993164983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34603 : Closed 8031405 8031744 34603 := by
  apply close_record _ _ _ [(3, 2), (571517083, 1), (15015666466783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p571517083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p15015666466783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34607 : Closed 8031405 8031744 34607 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (12068099, 1), (10615991550649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p12068099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p10615991550649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34613 : Closed 8031405 8031744 34613 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61, 1), (6120221512966803553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p6120221512966803553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34649 : Closed 8031405 8031744 34649 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (83539241119375403057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p83539241119375403057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34667 : Closed 8031405 8031744 34667 := by
  apply close_record _ _ _ [(3, 2), (2887, 1), (3853, 1), (99017, 1), (7820298151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p99017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p7820298151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34673 : Closed 8031405 8031744 34673 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (239, 1), (15733, 1), (70717, 1), (236524073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p15733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p70717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p236524073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34679 : Closed 8031405 8031744 34679 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1896157, 1), (267396838183549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p1896157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p267396838183549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34687 : Closed 8031405 8031744 34687 := by
  apply close_record _ _ _ [(3, 2), (13832123, 1), (623434730789699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p13832123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p623434730789699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34693 : Closed 8031405 8031744 34693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (454021550632056436201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p454021550632056436201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34703 : Closed 8031405 8031744 34703 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (151, 1), (167, 1), (457, 1), (17418162035467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p17418162035467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34729 : Closed 8031405 8031744 34729 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (241, 1), (761, 1), (2772555861544543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p2772555861544543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34739 : Closed 8031405 8031744 34739 := by
  apply close_record _ _ _ [(3, 2), (3461, 1), (215359, 1), (11604231199399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p215359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p11604231199399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34747 : Closed 8031405 8031744 34747 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (509016760795511816741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C31.p509016760795511816741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
