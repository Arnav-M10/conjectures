import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3640249 : Nat.Prime 3640249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (19, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p178428997 : Nat.Prime 178428997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (277, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15701038020013 : Nat.Prime 15701038020013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7333, 1), (178428997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p178428997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31189 : Nat.Prime 31189 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p6508951 : Nat.Prime 6508951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p6199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1980155501 : Nat.Prime 1980155501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (101, 1), (113, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p1120663 : Nat.Prime 1120663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (20753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p20753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65089 : Nat.Prime 65089 := by norm_num

theorem p1822493 : Nat.Prime 1822493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (65089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p65089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406366757445717661213 : Nat.Prime 406366757445717661213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1229, 1), (1499, 1), (1120663, 1), (1822493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1120663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1822493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p407704510846885372979 : Nat.Prime 407704510846885372979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (19, 2), (113, 1), (149, 1), (151, 1), (769, 1), (1129, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p152617 : Nat.Prime 152617 := by norm_num

theorem p40739 : Nat.Prime 40739 := by norm_num

theorem p533671 : Nat.Prime 533671 := by norm_num

theorem p1695815383783 : Nat.Prime 1695815383783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (40739, 1), (533671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p40739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p533671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p878641 : Nat.Prime 878641 := by norm_num

theorem p8006176793 : Nat.Prime 8006176793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (67, 1), (878641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p878641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313249 : Nat.Prime 313249 := by norm_num

theorem p1252997 : Nat.Prime 1252997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p313249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p60017 : Nat.Prime 60017 := by norm_num

theorem p326605780932839 : Nat.Prime 326605780932839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23, 1), (1861, 1), (5779, 1), (60017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p60017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p133117 : Nat.Prime 133117 := by norm_num

theorem p125928683 : Nat.Prime 125928683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (133117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p133117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58736363209906863809 : Nat.Prime 58736363209906863809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (251, 1), (5261, 1), (5519, 1), (125928683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p125928683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46183 : Nat.Prime 46183 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p415141 : Nat.Prime 415141 := by norm_num

theorem p8555639208437 : Nat.Prime 8555639208437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (373, 1), (727, 1), (415141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p415141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p21773 : Nat.Prime 21773 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p55351 : Nat.Prime 55351 := by norm_num

theorem p590484469 : Nat.Prime 590484469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (127, 1), (55351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p55351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179992656809519 : Nat.Prime 179992656809519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (21773, 1), (590484469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p21773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p590484469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359985313619039 : Nat.Prime 359985313619039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (179992656809519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p179992656809519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p672977 : Nat.Prime 672977 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p6611081 : Nat.Prime 6611081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13222163 : Nat.Prime 13222163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6611081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p6611081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1454437931 : Nat.Prime 1454437931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13222163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p13222163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414619109891261672027 : Nat.Prime 414619109891261672027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (383, 1), (672977, 1), (1454437931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p672977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1454437931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p597679 : Nat.Prime 597679 := by norm_num

theorem p1161887977 : Nat.Prime 1161887977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (597679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p597679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70654407881371 : Nat.Prime 70654407881371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (2027, 1), (1161887977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1161887977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p376373 : Nat.Prime 376373 := by norm_num

theorem p68499887 : Nat.Prime 68499887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (376373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p376373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p856133258624250869 : Nat.Prime 856133258624250869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (853, 1), (929, 1), (3943, 1), (68499887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p68499887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2097523 : Nat.Prime 2097523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8390093 : Nat.Prime 8390093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2097523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2097523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16780187 : Nat.Prime 16780187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8390093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p8390093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p46910431 : Nat.Prime 46910431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66143707711 : Nat.Prime 66143707711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (46910431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p46910431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8879230274111375657 : Nat.Prime 8879230274111375657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16780187, 1), (66143707711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p16780187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p66143707711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36677 : Nat.Prime 36677 := by norm_num

theorem p17164837 : Nat.Prime 17164837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (36677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p36677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p243401 : Nat.Prime 243401 := by norm_num

theorem p8234255831 : Nat.Prime 8234255831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (199, 1), (243401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p243401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3474855960683 : Nat.Prime 3474855960683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (8234255831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p8234255831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p38569631 : Nat.Prime 38569631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (521, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28865434701139 : Nat.Prime 28865434701139 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (173, 1), (38569631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p38569631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1932079006286037827 : Nat.Prime 1932079006286037827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (683, 1), (28865434701139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p28865434701139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p74687 : Nat.Prime 74687 := by norm_num

theorem p14579839 : Nat.Prime 14579839 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p420814231726394417563 : Nat.Prime 420814231726394417563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (67, 1), (15259, 1), (74687, 1), (14579839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p15259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p74687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p14579839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p154279 : Nat.Prime 154279 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p68581 : Nat.Prime 68581 := by norm_num

theorem p7067957861 : Nat.Prime 7067957861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (5153, 1), (68581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p68581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84815494333 : Nat.Prime 84815494333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7067957861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7067957861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p339261977333 : Nat.Prime 339261977333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (84815494333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p84815494333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p44101 : Nat.Prime 44101 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1377421 : Nat.Prime 1377421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p422175538506302097329 : Nat.Prime 422175538506302097329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (37, 1), (787, 1), (2131, 1), (44101, 1), (1377421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p44101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1377421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p708983749449257 : Nat.Prime 708983749449257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (101, 1), (2099, 1), (2789, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89331952430606383 : Nat.Prime 89331952430606383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (708983749449257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p708983749449257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p520447 : Nat.Prime 520447 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p1372051 : Nat.Prime 1372051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p423734009498052584833 : Nat.Prime 423734009498052584833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (103, 1), (1667, 1), (520447, 1), (1372051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p520447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1372051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1880201 : Nat.Prime 1880201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p55987 : Nat.Prime 55987 := by norm_num

theorem p133979 : Nat.Prime 133979 := by norm_num

theorem p4605664515623 : Nat.Prime 4605664515623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (55987, 1), (133979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p55987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p133979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p540149 : Nat.Prime 540149 := by norm_num

theorem p42930082135079 : Nat.Prime 42930082135079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (47, 1), (109, 1), (7757, 1), (540149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p540149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49970615605231957 : Nat.Prime 49970615605231957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (42930082135079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p42930082135079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p11645191 : Nat.Prime 11645191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327797 : Nat.Prime 327797 := by norm_num

theorem p3982721 : Nat.Prime 3982721 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 7), (5, 1), (7, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5222095982549 : Nat.Prime 5222095982549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (327797, 1), (3982721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p327797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3982721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C1
namespace Lp3_5_23_59_349
theorem r8447 : Closed 7103895 7104768 8447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3640249, 1), (15701038020013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3640249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p15701038020013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 7103895 7104768 8467 := by
  apply close_record _ _ _ [(3, 2), (31189, 1), (6508951, 1), (1980155501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p31189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p6508951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1980155501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 7103895 7104768 8513 := by
  apply close_record _ _ _ [(3, 2), (406366757445717661213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p406366757445717661213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8527 : Closed 7103895 7104768 8527 := by
  apply close_record _ _ _ [(3, 2), (407704510846885372979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p407704510846885372979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8537 : Closed 7103895 7104768 8537 := by
  apply close_record _ _ _ [(3, 2), (1579, 1), (152617, 1), (1695815383783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p152617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1695815383783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8539 : Closed 7103895 7104768 8539 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (1741, 1), (18367, 1), (8006176793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p18367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p8006176793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 7103895 7104768 8543 := by
  apply close_record _ _ _ [(3, 2), (1252997, 1), (326605780932839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1252997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p326605780932839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 7103895 7104768 8563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (58736363209906863809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p58736363209906863809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 7103895 7104768 8573 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (149, 1), (46183, 1), (8555639208437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p46183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p8555639208437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8597 : Closed 7103895 7104768 8597 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (11177, 1), (359985313619039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p359985313619039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 7103895 7104768 8599 := by
  apply close_record _ _ _ [(3, 2), (414619109891261672027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p414619109891261672027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8609 : Closed 7103895 7104768 8609 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (3697, 1), (70654407881371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p70654407881371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 7103895 7104768 8623 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (856133258624250869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p856133258624250869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 7103895 7104768 8627 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (8879230274111375657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p8879230274111375657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 7103895 7104768 8629 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17164837, 1), (3474855960683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p17164837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3474855960683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 7103895 7104768 8647 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (1932079006286037827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1932079006286037827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 7103895 7104768 8663 := by
  apply close_record _ _ _ [(3, 2), (420814231726394417563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p420814231726394417563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8669 : Closed 7103895 7104768 8669 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (97, 1), (154279, 1), (339261977333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p154279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p339261977333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 7103895 7104768 8677 := by
  apply close_record _ _ _ [(3, 2), (422175538506302097329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p422175538506302097329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8689 : Closed 7103895 7104768 8689 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (677, 1), (89331952430606383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p89331952430606383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8693 : Closed 7103895 7104768 8693 := by
  apply close_record _ _ _ [(3, 2), (423734009498052584833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p423734009498052584833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8699 : Closed 7103895 7104768 8699 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1880201, 1), (4605664515623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p1880201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p4605664515623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8707 : Closed 7103895 7104768 8707 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (181, 1), (49970615605231957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p49970615605231957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8713 : Closed 7103895 7104768 8713 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11645191, 1), (5222095982549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p11645191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C1.p5222095982549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
