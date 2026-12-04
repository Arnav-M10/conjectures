import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p92369 : Nat.Prime 92369 := by norm_num

theorem p1662643 : Nat.Prime 1662643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (92369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p92369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39903433 : Nat.Prime 39903433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1662643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1662643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p701977711 : Nat.Prime 701977711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 2), (71, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p61757 : Nat.Prime 61757 := by norm_num

theorem p946809903794693 : Nat.Prime 946809903794693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (997, 1), (14843, 1), (61757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p14843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p61757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6307647579080244767 : Nat.Prime 6307647579080244767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3331, 1), (946809903794693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p946809903794693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269543 : Nat.Prime 269543 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1518679 : Nat.Prime 1518679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1246011469334971 : Nat.Prime 1246011469334971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (263, 1), (421, 1), (1518679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1518679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p57077 : Nat.Prime 57077 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p146617553 : Nat.Prime 146617553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (887, 1), (10331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p10331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7491570488089 : Nat.Prime 7491570488089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (2129, 1), (146617553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p146617553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p389667101 : Nat.Prime 389667101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (431, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p9041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14028015637 : Nat.Prime 14028015637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (389667101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p389667101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4264516753649 : Nat.Prime 4264516753649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (14028015637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p14028015637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p545858144467073 : Nat.Prime 545858144467073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (4264516753649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p4264516753649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p1330577 : Nat.Prime 1330577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p6397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p894181 : Nat.Prime 894181 := by norm_num

theorem p254246101586327 : Nat.Prime 254246101586327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (971, 1), (4723, 1), (894181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p894181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p167911 : Nat.Prime 167911 := by norm_num

theorem p387874411 : Nat.Prime 387874411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (167911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p167911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41114687567 : Nat.Prime 41114687567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (387874411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p387874411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26228175791674244587 : Nat.Prime 26228175791674244587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (523, 1), (18481, 1), (41114687567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p18481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p41114687567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202393 : Nat.Prime 202393 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p758370656509 : Nat.Prime 758370656509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (277, 1), (293, 1), (797, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613955649131304149 : Nat.Prime 613955649131304149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (202393, 1), (758370656509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p202393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p758370656509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p8178959 : Nat.Prime 8178959 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (67, 2), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346567280510033938781 : Nat.Prime 346567280510033938781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (157, 1), (163, 1), (569, 1), (1753, 1), (8178959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p8178959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10893917 : Nat.Prime 10893917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (83, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p24443 : Nat.Prime 24443 := by norm_num

theorem p552949547 : Nat.Prime 552949547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11311, 1), (24443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p24443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43130064667 : Nat.Prime 43130064667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (552949547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p552949547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15958123926791 : Nat.Prime 15958123926791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (43130064667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p43130064667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31916247853583 : Nat.Prime 31916247853583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15958123926791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p15958123926791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p535811 : Nat.Prime 535811 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5958473 : Nat.Prime 5958473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223483076362211 : Nat.Prime 223483076362211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (535811, 1), (5958473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p535811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5958473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38039 : Nat.Prime 38039 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p59475601 : Nat.Prime 59475601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 2), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196119128980673 : Nat.Prime 196119128980673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1), (769, 1), (59475601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p59475601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p364373 : Nat.Prime 364373 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p420940547 : Nat.Prime 420940547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3733, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p9630787 : Nat.Prime 9630787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (337, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p439448227 : Nat.Prime 439448227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (379, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p155377 : Nat.Prime 155377 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p24217439 : Nat.Prime 24217439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (19, 1), (181, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5192709566914141 : Nat.Prime 5192709566914141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (155377, 1), (24217439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p155377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p24217439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p74891 : Nat.Prime 74891 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5001121 : Nat.Prime 5001121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (23, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20974181357417 : Nat.Prime 20974181357417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (74891, 1), (5001121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p74891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5001121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22316528964291689 : Nat.Prime 22316528964291689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (20974181357417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p20974181357417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p28279117 : Nat.Prime 28279117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (487, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5761901 : Nat.Prime 5761901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (157, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1221523013 : Nat.Prime 1221523013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (5761901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5761901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p4333601 : Nat.Prime 4333601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p1555901 : Nat.Prime 1555901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (15559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p15559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71518545367 : Nat.Prime 71518545367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (163, 1), (1555901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1555901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p338857 : Nat.Prime 338857 := by norm_num

theorem p1355429 : Nat.Prime 1355429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (338857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p338857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11630428217945653 : Nat.Prime 11630428217945653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (109, 1), (379, 1), (911, 1), (1355429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1355429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p31559794631 : Nat.Prime 31559794631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (2063, 1), (16811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p16811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46960974410929 : Nat.Prime 46960974410929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (31559794631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p31559794631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36629560040524621 : Nat.Prime 36629560040524621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (46960974410929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p46960974410929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659332080729443179 : Nat.Prime 659332080729443179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (36629560040524621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p36629560040524621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4237921 : Nat.Prime 4237921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 5), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p71572009 : Nat.Prime 71572009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (233, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p12799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p63259109 : Nat.Prime 63259109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (23, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1073166619205363 : Nat.Prime 1073166619205363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (79, 1), (227, 1), (63259109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p63259109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1119343 : Nat.Prime 1119343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4477373 : Nat.Prime 4477373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1119343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1119343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8954747 : Nat.Prime 8954747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4477373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p4477373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50092854719 : Nat.Prime 50092854719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2797, 1), (8954747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p8954747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24680248591504111 : Nat.Prime 24680248591504111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1493, 1), (50092854719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p50092854719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p119173 : Nat.Prime 119173 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p314221093 : Nat.Prime 314221093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1091, 1), (24001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p24001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C8
namespace Lp3_5_29_37_563
theorem r6047 : Closed 9061485 9063936 6047 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (277, 1), (39903433, 1), (701977711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p39903433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p701977711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 9061485 9063936 6053 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (6307647579080244767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p6307647579080244767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 9061485 9063936 6067 := by
  apply close_record _ _ _ [(3, 2), (269543, 1), (1246011469334971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p269543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1246011469334971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6073 : Closed 9061485 9063936 6073 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (57077, 1), (7491570488089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p57077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p7491570488089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 9061485 9063936 6079 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (1109, 1), (545858144467073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p545858144467073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 9061485 9063936 6089 := by
  apply close_record _ _ _ [(3, 2), (1330577, 1), (254246101586327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1330577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p254246101586327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 9061485 9063936 6113 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (26228175791674244587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p26228175791674244587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 9061485 9063936 6133 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (613955649131304149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p613955649131304149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 9061485 9063936 6163 := by
  apply close_record _ _ _ [(3, 2), (346567280510033938781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p346567280510033938781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6173 : Closed 9061485 9063936 6173 := by
  apply close_record _ _ _ [(3, 2), (10893917, 1), (31916247853583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p10893917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p31916247853583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 9061485 9063936 6197 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (89, 1), (223, 1), (223483076362211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p223483076362211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 9061485 9063936 6199 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (38039, 1), (196119128980673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p38039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p196119128980673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 9061485 9063936 6203 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (4231, 1), (364373, 1), (420940547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p364373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p420940547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 9061485 9063936 6229 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3637, 1), (9630787, 1), (439448227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p9630787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p439448227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 9061485 9063936 6247 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1459, 1), (5192709566914141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p5192709566914141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6257 : Closed 9061485 9063936 6257 := by
  apply close_record _ _ _ [(3, 2), (16007, 1), (22316528964291689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p16007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p22316528964291689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 9061485 9063936 6263 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (797, 1), (28279117, 1), (1221523013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p28279117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1221523013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 9061485 9063936 6269 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (4333601, 1), (71518545367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p4333601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p71518545367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 9061485 9063936 6277 := by
  apply close_record _ _ _ [(3, 2), (30911, 1), (11630428217945653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p30911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p11630428217945653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 9061485 9063936 6287 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (659332080729443179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p659332080729443179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 9061485 9063936 6299 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (16811, 1), (4237921, 1), (71572009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p4237921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p71572009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 9061485 9063936 6317 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (691, 1), (1073166619205363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1073166619205363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 9061485 9063936 6329 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (251, 1), (24680248591504111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p24680248591504111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 9061485 9063936 6337 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (6607, 1), (119173, 1), (314221093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p119173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C8.p314221093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
