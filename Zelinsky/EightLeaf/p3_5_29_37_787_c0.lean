import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_787.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p252401 : Nat.Prime 252401 := by norm_num

theorem p4017151215751 : Nat.Prime 4017151215751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (21221, 1), (252401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p21221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p252401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28674425378030639 : Nat.Prime 28674425378030639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (83, 1), (4017151215751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p4017151215751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p70769 : Nat.Prime 70769 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1127249 : Nat.Prime 1127249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3190971379241 : Nat.Prime 3190971379241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (70769, 1), (1127249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p70769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p1127249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31183 : Nat.Prime 31183 := by norm_num

theorem p176431 : Nat.Prime 176431 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p76411087 : Nat.Prime 76411087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (353, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30267856387236092473 : Nat.Prime 30267856387236092473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31183, 1), (176431, 1), (76411087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p31183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p176431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p76411087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p400859 : Nat.Prime 400859 := by norm_num

theorem p502141 : Nat.Prime 502141 := by norm_num

theorem p562439 : Nat.Prime 562439 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p44017 : Nat.Prime 44017 := by norm_num

theorem p11620489 : Nat.Prime 11620489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (44017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p44017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1252729 : Nat.Prime 1252729 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (127, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42592787 : Nat.Prime 42592787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1252729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p1252729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p121711 : Nat.Prime 121711 := by norm_num

theorem p737063072507 : Nat.Prime 737063072507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (191, 2), (121711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p121711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p1669064381 : Nat.Prime 1669064381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6997, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p11927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p124309 : Nat.Prime 124309 := by norm_num

theorem p19960544749 : Nat.Prime 19960544749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13381, 1), (124309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p13381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p124309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87293 : Nat.Prime 87293 := by norm_num

theorem p25799 : Nat.Prime 25799 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p55271959 : Nat.Prime 55271959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (13567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p13567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385009542965071 : Nat.Prime 385009542965071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (25799, 1), (55271959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p25799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p55271959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p146857 : Nat.Prime 146857 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p152959 : Nat.Prime 152959 := by norm_num

theorem p12542639 : Nat.Prime 12542639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (152959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p152959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25085279 : Nat.Prime 25085279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (12542639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p12542639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p742426205312297591 : Nat.Prime 742426205312297591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (2879, 1), (146857, 1), (25085279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p146857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p25085279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p135469 : Nat.Prime 135469 := by norm_num

theorem p31981 : Nat.Prime 31981 := by norm_num

theorem p103618441 : Nat.Prime 103618441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (5, 1), (31981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p31981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p221953 : Nat.Prime 221953 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p1125923 : Nat.Prime 1125923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p11489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191406911 : Nat.Prime 191406911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (1125923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p1125923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p186601 : Nat.Prime 186601 := by norm_num

theorem p1150393793482651 : Nat.Prime 1150393793482651 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (3853, 1), (10667, 1), (186601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p186601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p69383 : Nat.Prime 69383 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p22193 : Nat.Prime 22193 := by norm_num

theorem p12141124511 : Nat.Prime 12141124511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (227, 1), (241, 1), (22193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p22193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p25555919 : Nat.Prime 25555919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2551, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p5009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p77216449 : Nat.Prime 77216449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (17, 1), (41, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p6103266869901713 : Nat.Prime 6103266869901713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (97, 1), (101, 1), (643, 1), (769, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p432479 : Nat.Prime 432479 := by norm_num

theorem p128159 : Nat.Prime 128159 := by norm_num

theorem p77151719 : Nat.Prime 77151719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (128159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p128159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15430343801 : Nat.Prime 15430343801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (77151719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p77151719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30860687603 : Nat.Prime 30860687603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15430343801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p15430343801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p129491 : Nat.Prime 129491 := by norm_num

theorem p5507503701523 : Nat.Prime 5507503701523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (431, 1), (16447, 1), (129491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p16447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p129491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418570281315749 : Nat.Prime 418570281315749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (5507503701523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p5507503701523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p110681 : Nat.Prime 110681 := by norm_num

theorem p4205879 : Nat.Prime 4205879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (110681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p110681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3339467927 : Nat.Prime 3339467927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (4205879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p4205879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14385823 : Nat.Prime 14385823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (43, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11364800171 : Nat.Prime 11364800171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (79, 1), (14385823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p14385823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p52903 : Nat.Prime 52903 := by norm_num

theorem p596489 : Nat.Prime 596489 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3560471 : Nat.Prime 3560471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (463, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p21067 : Nat.Prime 21067 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p22271707 : Nat.Prime 22271707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (71, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p295219 : Nat.Prime 295219 := by norm_num

theorem p52733 : Nat.Prime 52733 := by norm_num

theorem p12761387 : Nat.Prime 12761387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (52733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p52733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1107616749173383 : Nat.Prime 1107616749173383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (295219, 1), (12761387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p295219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p12761387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126461 : Nat.Prime 126461 := by norm_num

theorem p155777 : Nat.Prime 155777 := by norm_num

theorem p650359 : Nat.Prime 650359 := by norm_num

theorem p607865843659 : Nat.Prime 607865843659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (155777, 1), (650359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p155777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p650359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p57397 : Nat.Prime 57397 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1759349 : Nat.Prime 1759349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9211923087742873 : Nat.Prime 9211923087742873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (181, 1), (57397, 1), (1759349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p57397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p1759349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p66697 : Nat.Prime 66697 := by norm_num

theorem p225169073 : Nat.Prime 225169073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (211, 1), (66697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p66697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78809175551 : Nat.Prime 78809175551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (225169073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p225169073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_787.C0
namespace Lp3_5_29_37_787
theorem r1289 : Closed 12666765 12676608 1289 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (28674425378030639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p28674425378030639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 12666765 12676608 1297 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (197, 1), (4337, 1), (3190971379241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3190971379241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 12666765 12676608 1303 := by
  apply close_record _ _ _ [(3, 2), (30267856387236092473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p30267856387236092473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 12666765 12676608 1307 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (400859, 1), (502141, 1), (562439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p400859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p502141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p562439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 12666765 12676608 1319 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (653, 1), (3877, 1), (8713, 1), (11620489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p11620489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 12666765 12676608 1327 := by
  apply close_record _ _ _ [(3, 2), (42592787, 1), (737063072507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p42592787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p737063072507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 12666765 12676608 1367 := by
  apply close_record _ _ _ [(3, 2), (1669064381, 1), (19960544749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p1669064381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p19960544749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 12666765 12676608 1373 := by
  apply close_record _ _ _ [(3, 2), (87293, 1), (385009542965071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p87293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p385009542965071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 12666765 12676608 1399 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (742426205312297591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p742426205312297591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 12666765 12676608 1409 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (3049, 1), (135469, 1), (103618441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p135469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p103618441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 12666765 12676608 1423 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (13931, 1), (221953, 1), (191406911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p221953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p191406911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 12666765 12676608 1427 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (151, 1), (1150393793482651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p1150393793482651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 12666765 12676608 1429 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3929, 1), (69383, 1), (12141124511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p69383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p12141124511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 12666765 12676608 1433 := by
  apply close_record _ _ _ [(3, 2), (18553, 1), (25555919, 1), (77216449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p18553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p25555919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p77216449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 12666765 12676608 1439 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (263, 1), (6103266869901713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p6103266869901713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 12666765 12676608 1447 := by
  apply close_record _ _ _ [(3, 2), (2797, 1), (432479, 1), (30860687603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p432479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p30860687603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 12666765 12676608 1453 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4733, 1), (418570281315749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p418570281315749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 12666765 12676608 1459 := by
  apply close_record _ _ _ [(3, 2), (3339467927, 1), (11364800171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3339467927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p11364800171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 12666765 12676608 1483 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (52903, 1), (596489, 1), (3560471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p52903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p596489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3560471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 12666765 12676608 1487 := by
  apply close_record _ _ _ [(3, 2), (4079, 1), (20599, 1), (21067, 1), (22271707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p20599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p21067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p22271707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 12666765 12676608 1489 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (401, 1), (1107616749173383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p1107616749173383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 12666765 12676608 1493 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (126461, 1), (607865843659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p126461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p607865843659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 12666765 12676608 1499 := by
  apply close_record _ _ _ [(3, 2), (4349, 1), (9211923087742873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p9211923087742873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 12666765 12676608 1523 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (383, 1), (4463, 1), (78809175551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C0.p78809175551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_787
end Zelinsky.Eight
