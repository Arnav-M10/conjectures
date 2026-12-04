import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C35
theorem p3 : Nat.Prime 3 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p65843 : Nat.Prime 65843 := by norm_num

theorem p275409255944651 : Nat.Prime 275409255944651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1), (157, 1), (5987, 1), (65843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p65843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p49369 : Nat.Prime 49369 := by norm_num

theorem p49853 : Nat.Prime 49853 := by norm_num

theorem p1196473 : Nat.Prime 1196473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (49853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p49853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p590686755371 : Nat.Prime 590686755371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (49369, 1), (1196473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p49369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p1196473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61603 : Nat.Prime 61603 := by norm_num

theorem p1355267 : Nat.Prime 1355267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p61603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79393 : Nat.Prime 79393 := by norm_num

theorem p6510227 : Nat.Prime 6510227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (79393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p79393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1914006739 : Nat.Prime 1914006739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (6510227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p6510227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44004449263292125733 : Nat.Prime 44004449263292125733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4241, 1), (1355267, 1), (1914006739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p1355267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p1914006739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p56773043 : Nat.Prime 56773043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (337, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11785601 : Nat.Prime 11785601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (29, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38282366307433 : Nat.Prime 38282366307433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1), (359, 1), (11785601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p11785601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p33619 : Nat.Prime 33619 := by norm_num

theorem p6387611 : Nat.Prime 6387611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (33619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p33619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p29987600831 : Nat.Prime 29987600831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (269, 1), (593, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3447884320770685339 : Nat.Prime 3447884320770685339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6387611, 1), (29987600831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p6387611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p29987600831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p327557 : Nat.Prime 327557 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p3037231 : Nat.Prime 3037231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p6196277 : Nat.Prime 6196277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p4153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p14537 : Nat.Prime 14537 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p4360306547 : Nat.Prime 4360306547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (911, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p10271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449405153780809511 : Nat.Prime 449405153780809511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (709, 1), (14537, 1), (4360306547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p14537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p4360306547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p39989 : Nat.Prime 39989 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p209347 : Nat.Prime 209347 := by norm_num

theorem p19678619 : Nat.Prime 19678619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (209347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p209347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39199809049 : Nat.Prime 39199809049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (83, 1), (19678619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p19678619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12622338513779 : Nat.Prime 12622338513779 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (23, 1), (39199809049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p39199809049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p45317 : Nat.Prime 45317 := by norm_num

theorem p62603 : Nat.Prime 62603 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p660837563 : Nat.Prime 660837563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (1237, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7930050757 : Nat.Prime 7930050757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (660837563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p660837563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120763 : Nat.Prime 120763 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p1829563 : Nat.Prime 1829563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 4), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18295631 : Nat.Prime 18295631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (1829563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p1829563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18092489266682749 : Nat.Prime 18092489266682749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (3011, 1), (3041, 1), (18295631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p18295631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104243 : Nat.Prime 104243 := by norm_num

theorem p120921881 : Nat.Prime 120921881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (104243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p104243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p343771 : Nat.Prime 343771 := by norm_num

theorem p186539770189 : Nat.Prime 186539770189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (15073, 1), (343771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p15073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p343771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57059 : Nat.Prime 57059 := by norm_num

theorem p588199 : Nat.Prime 588199 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9318915841 : Nat.Prime 9318915841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (5, 1), (13, 1), (17, 1), (79, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p756110539 : Nat.Prime 756110539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (43, 1), (97, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89891 : Nat.Prime 89891 := by norm_num

theorem p13348813501 : Nat.Prime 13348813501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 3), (11, 1), (89891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p89891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p3090089 : Nat.Prime 3090089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (9421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p9421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166864807 : Nat.Prime 166864807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (3090089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3090089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1668648071 : Nat.Prime 1668648071 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (166864807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p166864807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3337296143 : Nat.Prime 3337296143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1668648071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p1668648071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97673 : Nat.Prime 97673 := by norm_num

theorem p14846297 : Nat.Prime 14846297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (97673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p97673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93887982229 : Nat.Prime 93887982229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (14846297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p14846297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p498469 : Nat.Prime 498469 := by norm_num

theorem p630941 : Nat.Prime 630941 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p53197 : Nat.Prime 53197 := by norm_num

theorem p6985191677 : Nat.Prime 6985191677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1931, 1), (53197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p53197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p61168185523 : Nat.Prime 61168185523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137, 1), (3347, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1474887289330577 : Nat.Prime 1474887289330577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (137, 1), (61168185523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p61168185523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100292335674479237 : Nat.Prime 100292335674479237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1474887289330577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p1474887289330577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p757879 : Nat.Prime 757879 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p111778661 : Nat.Prime 111778661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (89, 1), (8971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p8971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1573321405057392869 : Nat.Prime 1573321405057392869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4643, 1), (757879, 1), (111778661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p757879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p111778661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314664281011478573801 : Nat.Prime 314664281011478573801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1573321405057392869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p1573321405057392869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284267 : Nat.Prime 284267 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p81283 : Nat.Prime 81283 := by norm_num

theorem p7076985679 : Nat.Prime 7076985679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (691, 1), (81283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p81283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7982839845913 : Nat.Prime 7982839845913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (7076985679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7076985679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14297813 : Nat.Prime 14297813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (29, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259867 : Nat.Prime 259867 := by norm_num

theorem p227123759 : Nat.Prime 227123759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (23, 1), (259867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p259867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2210214044935533625273 : Nat.Prime 2210214044935533625273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (23, 1), (137, 1), (14297813, 1), (227123759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p14297813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p227123759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37123 : Nat.Prime 37123 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p9815465941 : Nat.Prime 9815465941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1153, 1), (20269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p20269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24868903750218459751 : Nat.Prime 24868903750218459751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (13, 1), (37123, 1), (9815465941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p37123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p9815465941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123492331 : Nat.Prime 123492331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (151, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p5779456321 : Nat.Prime 5779456321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (11, 1), (227, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69353475853 : Nat.Prime 69353475853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5779456321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5779456321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p5971279 : Nat.Prime 5971279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p76303 : Nat.Prime 76303 := by norm_num

theorem p320466037943 : Nat.Prime 320466037943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (13907, 1), (76303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p13907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p76303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p640932075887 : Nat.Prime 640932075887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (320466037943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p320466037943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p246361 : Nat.Prime 246361 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p3073300621 : Nat.Prime 3073300621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (743, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29021 : Nat.Prime 29021 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p142567 : Nat.Prime 142567 := by norm_num

theorem p30110720669 : Nat.Prime 30110720669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (397, 1), (142567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p142567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76804980967893089 : Nat.Prime 76804980967893089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (79, 1), (1009, 1), (30110720669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p30110720669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C35
namespace Lp3_5_23_59_349
theorem r19583 : Closed 7103895 7104768 19583 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (11813, 1), (275409255944651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p275409255944651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19603 : Closed 7103895 7104768 19603 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (883, 1), (27361, 1), (590686755371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p27361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p590686755371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19609 : Closed 7103895 7104768 19609 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (44004449263292125733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p44004449263292125733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19687 : Closed 7103895 7104768 19687 := by
  apply close_record _ _ _ [(3, 2), (56773043, 1), (38282366307433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p56773043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p38282366307433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19697 : Closed 7103895 7104768 19697 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (3447884320770685339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3447884320770685339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19699 : Closed 7103895 7104768 19699 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (327557, 1), (3037231, 1), (6196277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p327557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3037231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p6196277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19709 : Closed 7103895 7104768 19709 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (131, 1), (449405153780809511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p449405153780809511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19717 : Closed 7103895 7104768 19717 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (617, 1), (39989, 1), (12622338513779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p39989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p12622338513779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19727 : Closed 7103895 7104768 19727 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (45317, 1), (62603, 1), (7930050757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p45317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p62603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7930050757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19739 : Closed 7103895 7104768 19739 := by
  apply close_record _ _ _ [(3, 2), (120763, 1), (18092489266682749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p120763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p18092489266682749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19753 : Closed 7103895 7104768 19753 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (120921881, 1), (186539770189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p120921881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p186539770189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19759 : Closed 7103895 7104768 19759 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (57059, 1), (588199, 1), (9318915841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p57059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p588199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p9318915841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19763 : Closed 7103895 7104768 19763 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (756110539, 1), (13348813501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p756110539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p13348813501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19777 : Closed 7103895 7104768 19777 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3337296143, 1), (93887982229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3337296143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p93887982229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19793 : Closed 7103895 7104768 19793 := by
  apply close_record _ _ _ [(3, 2), (498469, 1), (630941, 1), (6985191677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p498469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p630941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p6985191677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19813 : Closed 7103895 7104768 19813 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (467, 1), (100292335674479237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p100292335674479237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19819 : Closed 7103895 7104768 19819 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (314664281011478573801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p314664281011478573801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19843 : Closed 7103895 7104768 19843 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139, 1), (284267, 1), (7982839845913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p284267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7982839845913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19853 : Closed 7103895 7104768 19853 := by
  apply close_record _ _ _ [(3, 2), (2210214044935533625273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p2210214044935533625273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19867 : Closed 7103895 7104768 19867 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (24868903750218459751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p24868903750218459751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19889 : Closed 7103895 7104768 19889 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (123492331, 1), (69353475853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p123492331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p69353475853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19913 : Closed 7103895 7104768 19913 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (83, 1), (5971279, 1), (640932075887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p5971279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p640932075887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19927 : Closed 7103895 7104768 19927 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (103, 1), (4079, 1), (246361, 1), (3073300621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p246361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3073300621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19937 : Closed 7103895 7104768 19937 := by
  apply close_record _ _ _ [(3, 2), (29021, 1), (76804980967893089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p29021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C35.p76804980967893089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
