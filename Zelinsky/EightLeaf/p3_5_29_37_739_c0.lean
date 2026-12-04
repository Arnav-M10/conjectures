import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_739.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p349387 : Nat.Prime 349387 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p4728887 : Nat.Prime 4728887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p12251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112350391674293 : Nat.Prime 112350391674293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (349387, 1), (4728887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p349387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p4728887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p5489513 : Nat.Prime 5489513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p26111 : Nat.Prime 26111 := by norm_num

theorem p4455006599 : Nat.Prime 4455006599 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 2), (1741, 1), (26111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p26111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p3104723 : Nat.Prime 3104723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p601241 : Nat.Prime 601241 := by norm_num

theorem p1202483 : Nat.Prime 1202483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (601241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p601241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17784723571 : Nat.Prime 17784723571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29, 1), (1202483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p1202483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106708341427 : Nat.Prime 106708341427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17784723571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p17784723571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p712973 : Nat.Prime 712973 := by norm_num

theorem p648284959711 : Nat.Prime 648284959711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (10103, 1), (712973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p712973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112610987211558967 : Nat.Prime 112610987211558967 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (131, 1), (648284959711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p648284959711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p89371 : Nat.Prime 89371 := by norm_num

theorem p2502389 : Nat.Prime 2502389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p89371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89355306413 : Nat.Prime 89355306413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (113, 1), (2502389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2502389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21981405377599 : Nat.Prime 21981405377599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (89355306413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p89355306413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p23227 : Nat.Prime 23227 := by norm_num

theorem p423562300121357 : Nat.Prime 423562300121357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (127, 1), (241, 1), (1231, 1), (23227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p23227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p2333731 : Nat.Prime 2333731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p11113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p80917 : Nat.Prime 80917 := by norm_num

theorem p11365925489 : Nat.Prime 11365925489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8779, 1), (80917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p80917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42743 : Nat.Prime 42743 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p237930677 : Nat.Prime 237930677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (421, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p6143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5710336249 : Nat.Prime 5710336249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (237930677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p237930677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35929435678709 : Nat.Prime 35929435678709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (13, 1), (5710336249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5710336249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60539 : Nat.Prime 60539 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p120552167 : Nat.Prime 120552167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (419, 1), (20551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p20551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46330367717107 : Nat.Prime 46330367717107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (647, 1), (120552167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p120552167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p6603647 : Nat.Prime 6603647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220323510594359 : Nat.Prime 220323510594359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (601, 1), (677, 1), (6603647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p6603647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p66029 : Nat.Prime 66029 := by norm_num

theorem p26821 : Nat.Prime 26821 := by norm_num

theorem p378766163 : Nat.Prime 378766163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (307, 1), (26821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p26821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100038203906909 : Nat.Prime 100038203906909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (66029, 1), (378766163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p66029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p378766163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1597679 : Nat.Prime 1597679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (73, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p83777 : Nat.Prime 83777 := by norm_num

theorem p797389487 : Nat.Prime 797389487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4759, 1), (83777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p83777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23730311133121 : Nat.Prime 23730311133121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (31, 1), (797389487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p797389487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p358861 : Nat.Prime 358861 := by norm_num

theorem p379573 : Nat.Prime 379573 := by norm_num

theorem p38207036660160612521 : Nat.Prime 38207036660160612521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2153, 1), (3257, 1), (358861, 1), (379573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p358861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p379573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p171103 : Nat.Prime 171103 := by norm_num

theorem p613493 : Nat.Prime 613493 := by norm_num

theorem p39193939277889120661 : Nat.Prime 39193939277889120661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (157, 1), (3049, 1), (171103, 1), (613493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p171103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p613493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215851 : Nat.Prime 215851 := by norm_num

theorem p492299 : Nat.Prime 492299 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71843 : Nat.Prime 71843 := by norm_num

theorem p370709881 : Nat.Prime 370709881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (71843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p71843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26309 : Nat.Prime 26309 := by norm_num

theorem p40111 : Nat.Prime 40111 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6332110849 : Nat.Prime 6332110849 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 11), (3, 4), (7, 2), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40092910980203183107 : Nat.Prime 40092910980203183107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (26309, 1), (40111, 1), (6332110849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p26309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p40111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p6332110849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p561019 : Nat.Prime 561019 := by norm_num

theorem p2755633 : Nat.Prime 2755633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (17, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p26259851 : Nat.Prime 26259851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (103, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1063209769 : Nat.Prime 1063209769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (113, 1), (307, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p2899873 : Nat.Prime 2899873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p10069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63797207 : Nat.Prime 63797207 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (2899873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2899873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1275944141 : Nat.Prime 1275944141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (63797207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p63797207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40697888262285402871 : Nat.Prime 40697888262285402871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1063209769, 1), (1275944141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p1063209769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p1275944141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35809 : Nat.Prime 35809 := by norm_num

theorem p144379 : Nat.Prime 144379 := by norm_num

theorem p991357 : Nat.Prime 991357 := by norm_num

theorem p6011507556727 : Nat.Prime 6011507556727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (144379, 1), (991357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p144379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p991357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1142186435778131 : Nat.Prime 1142186435778131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (6011507556727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p6011507556727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p135887 : Nat.Prime 135887 := by norm_num

theorem p1184101109143 : Nat.Prime 1184101109143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (107, 1), (277, 1), (135887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p135887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9122314944837673 : Nat.Prime 9122314944837673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (107, 1), (1184101109143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p1184101109143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p2718647 : Nat.Prime 2718647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p8443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p17395481 : Nat.Prime 17395481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (10607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p10607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p225821 : Nat.Prime 225821 := by norm_num

theorem p28326251 : Nat.Prime 28326251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (17, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p73039 : Nat.Prime 73039 := by norm_num

theorem p781139 : Nat.Prime 781139 := by norm_num

theorem p43163099901597040327 : Nat.Prime 43163099901597040327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (263, 1), (647, 1), (73039, 1), (781139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p73039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p781139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p34340387 : Nat.Prime 34340387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (971, 1), (17683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p17683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6593965057 : Nat.Prime 6593965057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 4), (7, 1), (41, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43476347888996555329 : Nat.Prime 43476347888996555329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (34340387, 1), (6593965057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p34340387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p6593965057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_739.C0
namespace Lp3_5_29_37_739
theorem r1447 : Closed 11894205 11902464 1447 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4013, 1), (112350391674293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p112350391674293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 11894205 11902464 1453 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (5489513, 1), (4455006599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p5489513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p4455006599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 11894205 11902464 1459 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3104723, 1), (106708341427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3104723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p106708341427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 11894205 11902464 1483 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (112610987211558967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p112610987211558967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 11894205 11902464 1487 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (109, 1), (163, 1), (21981405377599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p21981405377599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 11894205 11902464 1489 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (769, 1), (423562300121357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p423562300121357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 11894205 11902464 1493 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (2333731, 1), (11365925489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2333731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p11365925489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 11894205 11902464 1499 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (42743, 1), (35929435678709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p42743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p35929435678709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 11894205 11902464 1523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (60539, 1), (46330367717107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p60539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p46330367717107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 11894205 11902464 1543 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (179, 1), (220323510594359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p220323510594359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 11894205 11902464 1549 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (23, 1), (97, 1), (100038203906909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p100038203906909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 11894205 11902464 1553 := by
  apply close_record _ _ _ [(3, 2), (1597679, 1), (23730311133121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p1597679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p23730311133121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 11894205 11902464 1559 := by
  apply close_record _ _ _ [(3, 2), (38207036660160612521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p38207036660160612521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1579 : Closed 11894205 11902464 1579 := by
  apply close_record _ _ _ [(3, 2), (39193939277889120661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p39193939277889120661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1583 : Closed 11894205 11902464 1583 := by
  apply close_record _ _ _ [(3, 2), (215851, 1), (492299, 1), (370709881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p215851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p492299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p370709881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 11894205 11902464 1597 := by
  apply close_record _ _ _ [(3, 2), (40092910980203183107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p40092910980203183107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 11894205 11902464 1607 := by
  apply close_record _ _ _ [(3, 2), (561019, 1), (2755633, 1), (26259851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p561019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2755633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p26259851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 11894205 11902464 1609 := by
  apply close_record _ _ _ [(3, 2), (40697888262285402871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p40697888262285402871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1613 : Closed 11894205 11902464 1613 := by
  apply close_record _ _ _ [(3, 2), (35809, 1), (1142186435778131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p35809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p1142186435778131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 11894205 11902464 1619 := by
  apply close_record _ _ _ [(3, 2), (4517, 1), (9122314944837673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p9122314944837673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 11894205 11902464 1627 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (599, 1), (2718647, 1), (17395481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p2718647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p17395481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 11894205 11902464 1637 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (281, 1), (1019, 1), (225821, 1), (28326251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p225821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p28326251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 11894205 11902464 1657 := by
  apply close_record _ _ _ [(3, 2), (43163099901597040327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p43163099901597040327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1663 : Closed 11894205 11902464 1663 := by
  apply close_record _ _ _ [(3, 2), (43476347888996555329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_739.C0.p43476347888996555329, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_739
end Zelinsky.Eight
