import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_149_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p160621 : Nat.Prime 160621 := by norm_num

theorem p3968052820967 : Nat.Prime 3968052820967 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (19, 1), (43, 1), (1163, 1), (160621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p160621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1854487 : Nat.Prime 1854487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (269, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1307671 : Nat.Prime 1307671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13076711 : Nat.Prime 13076711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1307671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p1307671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86677 : Nat.Prime 86677 := by norm_num

theorem p1560187 : Nat.Prime 1560187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (86677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p86677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6240749 : Nat.Prime 6240749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1560187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p1560187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p81553 : Nat.Prime 81553 := by norm_num

theorem p20057471033 : Nat.Prime 20057471033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (433, 1), (81553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p81553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40114942067 : Nat.Prime 40114942067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20057471033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p20057471033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p24223 : Nat.Prime 24223 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p4591033 : Nat.Prime 4591033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (233, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p46133 : Nat.Prime 46133 := by norm_num

theorem p65111 : Nat.Prime 65111 := by norm_num

theorem p34819652724697 : Nat.Prime 34819652724697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1), (46133, 1), (65111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p46133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p65111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p144259 : Nat.Prime 144259 := by norm_num

theorem p764471 : Nat.Prime 764471 := by norm_num

theorem p313433111 : Nat.Prime 313433111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (41, 1), (764471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p764471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p45452831057 : Nat.Prime 45452831057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (1747, 1), (12413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p12413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p54287 : Nat.Prime 54287 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4788473 : Nat.Prime 4788473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p112289 : Nat.Prime 112289 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p641405953 : Nat.Prime 641405953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 4), (11, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410242057089351233 : Nat.Prime 410242057089351233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (112289, 1), (641405953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p112289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p641405953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p28549 : Nat.Prime 28549 := by norm_num

theorem p424730802076554997 : Nat.Prime 424730802076554997 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (11, 1), (113, 1), (14543, 1), (22861, 1), (28549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p14543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p22861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p28549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p29873 : Nat.Prime 29873 := by norm_num

theorem p216937727 : Nat.Prime 216937727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3631, 1), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p29873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p637568265015743 : Nat.Prime 637568265015743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (773, 1), (1901, 1), (216937727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p216937727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p742519 : Nat.Prime 742519 := by norm_num

theorem p62039 : Nat.Prime 62039 := by norm_num

theorem p66009497 : Nat.Prime 66009497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (62039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p62039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p80107 : Nat.Prime 80107 := by norm_num

theorem p4548752950649 : Nat.Prime 4548752950649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (467, 1), (15199, 1), (80107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p15199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p80107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36390023605193 : Nat.Prime 36390023605193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4548752950649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p4548752950649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3129542030046599 : Nat.Prime 3129542030046599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43, 1), (36390023605193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p36390023605193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p93050407 : Nat.Prime 93050407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (103, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457913 : Nat.Prime 457913 := by norm_num

theorem p358087967 : Nat.Prime 358087967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (457913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p457913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412001 : Nat.Prime 412001 := by norm_num

theorem p700057 : Nat.Prime 700057 := by norm_num

theorem p72469 : Nat.Prime 72469 := by norm_num

theorem p2174071 : Nat.Prime 2174071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (72469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p72469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p567719 : Nat.Prime 567719 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p501098581 : Nat.Prime 501098581 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 1), (79, 1), (131, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28759 : Nat.Prime 28759 := by norm_num

theorem p1495469 : Nat.Prime 1495469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (28759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p28759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p493573959859 : Nat.Prime 493573959859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (137, 1), (367, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p4973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p77028803 : Nat.Prime 77028803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (127, 1), (17839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p17839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p960217 : Nat.Prime 960217 := by norm_num

theorem p9961291159 : Nat.Prime 9961291159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (19, 1), (960217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p960217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p34877 : Nat.Prime 34877 := by norm_num

theorem p72683669 : Nat.Prime 72683669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (34877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p34877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224621901412277 : Nat.Prime 224621901412277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (1889, 1), (72683669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p72683669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10781851267789297 : Nat.Prime 10781851267789297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (224621901412277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p224621901412277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62929 : Nat.Prime 62929 := by norm_num

theorem p178537 : Nat.Prime 178537 := by norm_num

theorem p388177 : Nat.Prime 388177 := by norm_num

theorem p52334744557638253 : Nat.Prime 52334744557638253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (62929, 1), (178537, 1), (388177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p62929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p178537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p388177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p601943 : Nat.Prime 601943 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p49211 : Nat.Prime 49211 := by norm_num

theorem p2460551 : Nat.Prime 2460551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (49211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p49211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21716823127 : Nat.Prime 21716823127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1471, 1), (2460551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2460551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p57527 : Nat.Prime 57527 := by norm_num

theorem p505442576861 : Nat.Prime 505442576861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (47, 1), (719, 1), (57527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p57527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39424520995159 : Nat.Prime 39424520995159 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (13, 1), (505442576861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p505442576861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23812410681076037 : Nat.Prime 23812410681076037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (39424520995159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p39424520995159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p710609 : Nat.Prime 710609 := by norm_num

theorem p412342919914987 : Nat.Prime 412342919914987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (71, 1), (1039, 1), (710609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p710609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_163.C0
namespace Lp3_5_23_149_163
theorem r167 : Closed 8379015 8439552 167 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3229, 1), (3968052820967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3968052820967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 8379015 8439552 173 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (311, 1), (1854487, 1), (13076711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p1854487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p13076711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 8379015 8439552 179 := by
  apply close_record _ _ _ [(3, 2), (6240749, 1), (40114942067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p6240749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p40114942067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 8379015 8439552 193 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (4271, 1), (24223, 1), (4591033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p24223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p4591033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 8379015 8439552 197 := by
  apply close_record _ _ _ [(3, 2), (8713, 1), (34819652724697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p34819652724697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 8379015 8439552 199 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (167, 1), (144259, 1), (313433111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p144259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p313433111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 8379015 8439552 223 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (4679, 1), (45452831057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p45452831057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 8379015 8439552 227 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (2087, 1), (54287, 1), (4788473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p54287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p4788473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 8379015 8439552 229 := by
  apply close_record _ _ _ [(3, 2), (410242057089351233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p410242057089351233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 8379015 8439552 233 := by
  apply close_record _ _ _ [(3, 2), (424730802076554997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p424730802076554997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 8379015 8439552 239 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (637568265015743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p637568265015743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 8379015 8439552 257 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (199, 1), (742519, 1), (66009497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p742519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p66009497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 8379015 8439552 263 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (3129542030046599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3129542030046599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8379015 8439552 269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (93050407, 1), (358087967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p93050407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p358087967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8379015 8439552 283 := by
  apply close_record _ _ _ [(3, 2), (412001, 1), (700057, 1), (2174071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p412001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p700057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p2174071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8379015 8439552 293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (567719, 1), (501098581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p567719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p501098581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 8379015 8439552 307 := by
  apply close_record _ _ _ [(3, 2), (1495469, 1), (493573959859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p1495469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p493573959859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8379015 8439552 313 := by
  apply close_record _ _ _ [(3, 2), (77028803, 1), (9961291159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p77028803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p9961291159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8379015 8439552 317 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (10781851267789297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p10781851267789297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8379015 8439552 337 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (52334744557638253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p52334744557638253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8379015 8439552 347 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (97, 1), (193, 1), (197, 1), (337, 1), (1663, 1), (14723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p14723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8379015 8439552 349 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (601943, 1), (21716823127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p601943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p21716823127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8379015 8439552 353 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (23812410681076037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p23812410681076037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8379015 8439552 359 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (412342919914987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_163.C0.p412342919914987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_163
end Zelinsky.Eight
