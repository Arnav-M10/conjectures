import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1129.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113837 : Nat.Prime 113837 := by norm_num

theorem p2136492817 : Nat.Prime 2136492817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17, 1), (23, 1), (113837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p113837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461482448473 : Nat.Prime 461482448473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (2136492817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2136492817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12426220673490558859 : Nat.Prime 12426220673490558859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (167, 1), (349, 1), (461482448473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p461482448473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p40849 : Nat.Prime 40849 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p1184459 : Nat.Prime 1184459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p816895314203 : Nat.Prime 816895314203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (29, 1), (47, 1), (1184459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1184459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294082313113081 : Nat.Prime 294082313113081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (816895314203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p816895314203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p14366971 : Nat.Prime 14366971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (17737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p17737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p556271 : Nat.Prime 556271 := by norm_num

theorem p32813313749 : Nat.Prime 32813313749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14747, 1), (556271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p14747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p556271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p645766014580321 : Nat.Prime 645766014580321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (41, 1), (32813313749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p32813313749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p218047 : Nat.Prime 218047 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p551843 : Nat.Prime 551843 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1387801 : Nat.Prime 1387801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 2), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1150304097398987 : Nat.Prime 1150304097398987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (751, 1), (551843, 1), (1387801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p551843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1387801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p1219303 : Nat.Prime 1219303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p9677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p4073033 : Nat.Prime 4073033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (103, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p4943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307908204071939 : Nat.Prime 307908204071939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1219303, 1), (4073033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1219303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p4073033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p332461 : Nat.Prime 332461 := by norm_num

theorem p11033668704559141 : Nat.Prime 11033668704559141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (401, 1), (19991, 1), (332461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p19991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p332461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2606171 : Nat.Prime 2606171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5212343 : Nat.Prime 5212343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2606171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2606171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p226649 : Nat.Prime 226649 := by norm_num

theorem p2719789 : Nat.Prime 2719789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (226649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p226649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82322573453 : Nat.Prime 82322573453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (47, 1), (2719789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2719789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p6450879697 : Nat.Prime 6450879697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (59, 1), (101, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8377274072274685003 : Nat.Prime 8377274072274685003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (151, 1), (167, 1), (2861, 1), (6450879697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p6450879697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p322781 : Nat.Prime 322781 := by norm_num

theorem p66904303308163 : Nat.Prime 66904303308163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1699, 1), (20333, 1), (322781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p20333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p322781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3069301818565285789 : Nat.Prime 3069301818565285789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3823, 1), (66904303308163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p66904303308163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p552474327341751442021 : Nat.Prime 552474327341751442021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (3069301818565285789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3069301818565285789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112687 : Nat.Prime 112687 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1664713 : Nat.Prime 1664713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19976557 : Nat.Prime 19976557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1664713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1664713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p57980339 : Nat.Prime 57980339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (131, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13898970562953877 : Nat.Prime 13898970562953877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19976557, 1), (57980339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p19976557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p57980339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83393823377723263 : Nat.Prime 83393823377723263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13898970562953877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p13898970562953877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p72307 : Nat.Prime 72307 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p825301 : Nat.Prime 825301 := by norm_num

theorem p560480065723 : Nat.Prime 560480065723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (1301, 1), (825301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p825301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p27179 : Nat.Prime 27179 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p163713019 : Nat.Prime 163713019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (83, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p6709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557192108412475504201 : Nat.Prime 557192108412475504201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 2), (73, 1), (953, 1), (27179, 1), (163713019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p27179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p163713019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p315389 : Nat.Prime 315389 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p311157377 : Nat.Prime 311157377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (97, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18253224199285459 : Nat.Prime 18253224199285459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (315389, 1), (311157377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p315389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p311157377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p78539 : Nat.Prime 78539 := by norm_num

theorem p86077 : Nat.Prime 86077 := by norm_num

theorem p35980187 : Nat.Prime 35980187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (86077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p86077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9485666040601303144927 : Nat.Prime 9485666040601303144927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (887, 1), (2707, 1), (78539, 1), (35980187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p78539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p35980187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p31799 : Nat.Prime 31799 := by norm_num

theorem p791286317 : Nat.Prime 791286317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6221, 1), (31799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p31799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4747717903 : Nat.Prime 4747717903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (791286317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p791286317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32434509626134801 : Nat.Prime 32434509626134801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (5693, 1), (4747717903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p4747717903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3113712924108940897 : Nat.Prime 3113712924108940897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (32434509626134801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p32434509626134801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p754547951 : Nat.Prime 754547951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (19, 1), (107, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1865497572079439 : Nat.Prime 1865497572079439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (109, 1), (1031, 1), (754547951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p754547951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p440221 : Nat.Prime 440221 := by norm_num

theorem p76253 : Nat.Prime 76253 := by norm_num

theorem p10980433 : Nat.Prime 10980433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (76253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p76253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12451811023 : Nat.Prime 12451811023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (10980433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p10980433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43855278423007 : Nat.Prime 43855278423007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (587, 1), (12451811023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p12451811023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1475371 : Nat.Prime 1475371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8852227 : Nat.Prime 8852227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1475371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1475371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1575696407 : Nat.Prime 1575696407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (8852227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p8852227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9544739434713685439891 : Nat.Prime 9544739434713685439891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (487, 1), (2837, 1), (14143, 1), (1575696407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1575696407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3128039 : Nat.Prime 3128039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (107, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473533 : Nat.Prime 473533 := by norm_num

theorem p17047189 : Nat.Prime 17047189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (473533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p473533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p179246531 : Nat.Prime 179246531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (127, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p127033 : Nat.Prime 127033 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p1166782321 : Nat.Prime 1166782321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 4), (5, 1), (11, 1), (16369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p16369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9606694048903582986517 : Nat.Prime 9606694048903582986517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1), (9767, 1), (127033, 1), (1166782321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p127033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1166782321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p133813 : Nat.Prime 133813 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p179800459 : Nat.Prime 179800459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (43, 2), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1798004591 : Nat.Prime 1798004591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (179800459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p179800459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2732966978321 : Nat.Prime 2732966978321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (19, 1), (1798004591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1798004591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p302977 : Nat.Prime 302977 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p138727 : Nat.Prime 138727 := by norm_num

theorem p706675339 : Nat.Prime 706675339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (283, 1), (138727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p138727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57947377799 : Nat.Prime 57947377799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (706675339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p706675339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p256590871597 : Nat.Prime 256590871597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (43, 1), (1289, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4105453945553 : Nat.Prime 4105453945553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (256590871597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p256590871597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8210907891107 : Nat.Prime 8210907891107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4105453945553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p4105453945553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1896966050082450211 : Nat.Prime 1896966050082450211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (151, 1), (8210907891107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p8210907891107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p2429767 : Nat.Prime 2429767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p3439907 : Nat.Prime 3439907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (23561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p23561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9714918581615668406597 : Nat.Prime 9714918581615668406597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (29, 1), (113, 1), (359, 1), (2429767, 1), (3439907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2429767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3439907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1129.C24
namespace Lp3_5_23_53_1129
theorem r13963 : Closed 20643765 20646912 13963 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (12426220673490558859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p12426220673490558859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13967 : Closed 20643765 20646912 13967 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (40849, 1), (294082313113081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p40849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p294082313113081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13997 : Closed 20643765 20646912 13997 := by
  apply close_record _ _ _ [(3, 2), (14366971, 1), (645766014580321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p14366971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p645766014580321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13999 : Closed 20643765 20646912 13999 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (218047, 1), (1150304097398987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p218047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1150304097398987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14009 : Closed 20643765 20646912 14009 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (193, 1), (8231, 1), (307908204071939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p307908204071939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14029 : Closed 20643765 20646912 14029 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (103, 1), (139, 1), (11033668704559141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p11033668704559141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14033 : Closed 20643765 20646912 14033 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (211, 1), (5212343, 1), (82322573453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5212343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p82322573453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14057 : Closed 20643765 20646912 14057 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (8377274072274685003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p8377274072274685003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14083 : Closed 20643765 20646912 14083 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (552474327341751442021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p552474327341751442021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14087 : Closed 20643765 20646912 14087 := by
  apply close_record _ _ _ [(3, 2), (112687, 1), (83393823377723263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p112687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p83393823377723263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14107 : Closed 20643765 20646912 14107 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12239, 1), (72307, 1), (560480065723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p72307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p560480065723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14143 : Closed 20643765 20646912 14143 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (557192108412475504201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p557192108412475504201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14149 : Closed 20643765 20646912 14149 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (8803, 1), (18253224199285459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p18253224199285459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14153 : Closed 20643765 20646912 14153 := by
  apply close_record _ _ _ [(3, 2), (9485666040601303144927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p9485666040601303144927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14159 : Closed 20643765 20646912 14159 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (3113712924108940897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3113712924108940897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14173 : Closed 20643765 20646912 14173 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (179, 1), (467, 1), (1865497572079439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1865497572079439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14177 : Closed 20643765 20646912 14177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (440221, 1), (43855278423007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p440221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p43855278423007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14197 : Closed 20643765 20646912 14197 := by
  apply close_record _ _ _ [(3, 2), (9544739434713685439891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p9544739434713685439891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14207 : Closed 20643765 20646912 14207 := by
  apply close_record _ _ _ [(3, 2), (3128039, 1), (17047189, 1), (179246531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3128039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p17047189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p179246531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14243 : Closed 20643765 20646912 14243 := by
  apply close_record _ _ _ [(3, 2), (9606694048903582986517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p9606694048903582986517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14249 : Closed 20643765 20646912 14249 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (431, 1), (133813, 1), (2732966978321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p133813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p2732966978321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14293 : Closed 20643765 20646912 14293 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (19001, 1), (302977, 1), (57947377799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p19001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p302977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p57947377799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14303 : Closed 20643765 20646912 14303 := by
  apply close_record _ _ _ [(3, 2), (5107, 1), (1896966050082450211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p1896966050082450211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14323 : Closed 20643765 20646912 14323 := by
  apply close_record _ _ _ [(3, 2), (9714918581615668406597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1129.C24.p9714918581615668406597, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1129
end Zelinsky.Eight
