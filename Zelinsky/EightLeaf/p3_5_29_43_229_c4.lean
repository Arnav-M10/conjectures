import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_229.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97511 : Nat.Prime 97511 := by norm_num

theorem p130367 : Nat.Prime 130367 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p11371433 : Nat.Prime 11371433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (37, 1), (41, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p745013 : Nat.Prime 745013 := by norm_num

theorem p23840417 : Nat.Prime 23840417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (745013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p745013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p65267 : Nat.Prime 65267 := by norm_num

theorem p26759471 : Nat.Prime 26759471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (65267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p65267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113501 : Nat.Prime 113501 := by norm_num

theorem p150583 : Nat.Prime 150583 := by norm_num

theorem p138863 : Nat.Prime 138863 := by norm_num

theorem p3332713 : Nat.Prime 3332713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (138863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p138863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13330853 : Nat.Prime 13330853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3332713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3332713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p319940473 : Nat.Prime 319940473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13330853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p13330853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p7519417 : Nat.Prime 7519417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786275358023 : Nat.Prime 786275358023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (97, 1), (7519417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p7519417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p428579 : Nat.Prime 428579 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p377827 : Nat.Prime 377827 := by norm_num

theorem p13167557342867 : Nat.Prime 13167557342867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (683, 1), (823, 1), (377827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p377827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p41999 : Nat.Prime 41999 := by norm_num

theorem p12935693 : Nat.Prime 12935693 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (41999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p41999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25871387 : Nat.Prime 25871387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12935693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p12935693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p25657 : Nat.Prime 25657 := by norm_num

theorem p11237767 : Nat.Prime 11237767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (25657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p25657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44951069 : Nat.Prime 44951069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11237767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p11237767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5670527144545339829 : Nat.Prime 5670527144545339829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1), (25871387, 1), (44951069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p25871387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p44951069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p23651307733 : Nat.Prime 23651307733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (587, 1), (15193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p15193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67075108730789 : Nat.Prime 67075108730789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1), (23651307733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p23651307733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p223381 : Nat.Prime 223381 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p32074333 : Nat.Prime 32074333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (367, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p41479 : Nat.Prime 41479 := by norm_num

theorem p100669 : Nat.Prime 100669 := by norm_num

theorem p887826586271621 : Nat.Prime 887826586271621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10631, 1), (41479, 1), (100669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p41479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p100669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197837 : Nat.Prime 197837 := by norm_num

theorem p101117 : Nat.Prime 101117 := by norm_num

theorem p198953 : Nat.Prime 198953 := by norm_num

theorem p29773945141481 : Nat.Prime 29773945141481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (37, 1), (101117, 1), (198953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p101117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p198953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761671 : Nat.Prime 761671 := by norm_num

theorem p27420157 : Nat.Prime 27420157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (761671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p761671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p421397 : Nat.Prime 421397 := by norm_num

theorem p8427941 : Nat.Prime 8427941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (421397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p421397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217356598391 : Nat.Prime 217356598391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2579, 1), (8427941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p8427941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p373567 : Nat.Prime 373567 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p26633 : Nat.Prime 26633 := by norm_num

theorem p160117597 : Nat.Prime 160117597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (167, 1), (26633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p26633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601175971 : Nat.Prime 1601175971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (160117597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p160117597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76856446609 : Nat.Prime 76856446609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (1601175971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p1601175971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189901 : Nat.Prime 189901 := by norm_num

theorem p360289 : Nat.Prime 360289 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2184727 : Nat.Prime 2184727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p47720291 : Nat.Prime 47720291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (491, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p9719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p7677113767 : Nat.Prime 7677113767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (257, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p9743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25219 : Nat.Prime 25219 := by norm_num

theorem p23687 : Nat.Prime 23687 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p30875359 : Nat.Prime 30875359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1459, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14626892572661 : Nat.Prime 14626892572661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23687, 1), (30875359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p23687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p30875359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p26403859 : Nat.Prime 26403859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (53, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2881058321 : Nat.Prime 2881058321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (103, 1), (199, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p887464861 : Nat.Prime 887464861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (149, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p786293866847 : Nat.Prime 786293866847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (443, 1), (887464861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p887464861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p28607 : Nat.Prime 28607 := by norm_num

theorem p929693 : Nat.Prime 929693 := by norm_num

theorem p6487417973617867873 : Nat.Prime 6487417973617867873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (103, 1), (2741, 1), (28607, 1), (929693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p28607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p929693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p72805819 : Nat.Prime 72805819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (67, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242734600547 : Nat.Prime 242734600547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1667, 1), (72805819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p72805819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202926126057293 : Nat.Prime 202926126057293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (242734600547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p242734600547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p1685477 : Nat.Prime 1685477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (32413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p32413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p32533 : Nat.Prime 32533 := by norm_num

theorem p425726839 : Nat.Prime 425726839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (727, 1), (32533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p32533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6531165543887381707 : Nat.Prime 6531165543887381707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1), (1685477, 1), (425726839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p1685477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p425726839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p11162833086593 : Nat.Prime 11162833086593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (29, 1), (251, 1), (269, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p692095651368767 : Nat.Prime 692095651368767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (11162833086593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p11162833086593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p25477289 : Nat.Prime 25477289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p6043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203818313 : Nat.Prime 203818313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25477289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p25477289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59391025861697 : Nat.Prime 59391025861697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (157, 1), (203818313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p203818313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p234967 : Nat.Prime 234967 := by norm_num

theorem p1409803 : Nat.Prime 1409803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (234967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p234967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1403287003318241 : Nat.Prime 1403287003318241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (19, 3), (907, 1), (1409803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p1409803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32693 : Nat.Prime 32693 := by norm_num

theorem p2157739 : Nat.Prime 2157739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (32693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p32693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p1822321 : Nat.Prime 1822321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3317856108997 : Nat.Prime 3317856108997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (1061, 1), (1822321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p1822321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_229.C4
namespace Lp3_5_29_43_229
theorem r1619 : Closed 4283445 4290048 1619 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (97511, 1), (130367, 1), (11371433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p97511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p130367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p11371433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4283445 4290048 1627 := by
  apply close_record _ _ _ [(3, 2), (8467, 1), (23840417, 1), (26759471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p23840417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p26759471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4283445 4290048 1637 := by
  apply close_record _ _ _ [(3, 2), (113501, 1), (150583, 1), (319940473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p113501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p150583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p319940473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 4283445 4290048 1657 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (199, 1), (587, 1), (786275358023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p786275358023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 4283445 4290048 1663 := by
  apply close_record _ _ _ [(3, 2), (428579, 1), (13167557342867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p428579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p13167557342867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 4283445 4290048 1667 := by
  apply close_record _ _ _ [(3, 2), (5670527144545339829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p5670527144545339829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1669 : Closed 4283445 4290048 1669 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1021, 1), (67075108730789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p67075108730789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 4283445 4290048 1693 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (22063, 1), (223381, 1), (32074333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p22063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p223381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p32074333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 4283445 4290048 1697 := by
  apply close_record _ _ _ [(3, 2), (6619, 1), (887826586271621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p887826586271621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 4283445 4290048 1699 := by
  apply close_record _ _ _ [(3, 2), (197837, 1), (29773945141481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p197837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p29773945141481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 4283445 4290048 1709 := by
  apply close_record _ _ _ [(3, 2), (27420157, 1), (217356598391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p27420157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p217356598391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 4283445 4290048 1723 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (373567, 1), (76856446609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p373567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p76856446609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 4283445 4290048 1733 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (189901, 1), (360289, 1), (2184727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p189901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p360289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2184727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 4283445 4290048 1747 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47720291, 1), (7677113767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p47720291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p7677113767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 4283445 4290048 1753 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (25219, 1), (14626892572661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p25219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p14626892572661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 4283445 4290048 1759 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (26403859, 1), (2881058321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p26403859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2881058321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 4283445 4290048 1777 := by
  apply close_record _ _ _ [(3, 2), (1747, 1), (4691, 1), (786293866847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p786293866847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 4283445 4290048 1783 := by
  apply close_record _ _ _ [(3, 2), (6487417973617867873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p6487417973617867873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1787 : Closed 4283445 4290048 1787 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1889, 1), (202926126057293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p202926126057293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 4283445 4290048 1789 := by
  apply close_record _ _ _ [(3, 2), (6531165543887381707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p6531165543887381707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1823 : Closed 4283445 4290048 1823 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (239, 1), (692095651368767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p692095651368767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 4283445 4290048 1847 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (467, 1), (59391025861697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p59391025861697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 4283445 4290048 1867 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (137, 1), (1403287003318241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p1403287003318241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 4283445 4290048 1873 := by
  apply close_record _ _ _ [(3, 2), (2157739, 1), (3317856108997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p2157739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_229.C4.p3317856108997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_229
end Zelinsky.Eight
