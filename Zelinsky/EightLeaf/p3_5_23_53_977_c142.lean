import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C142
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p62761 : Nat.Prime 62761 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p123968331139 : Nat.Prime 123968331139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (379, 1), (577, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p553256888306222585901331 : Nat.Prime 553256888306222585901331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (233, 1), (3391, 1), (62761, 1), (123968331139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p62761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p123968331139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p72077 : Nat.Prime 72077 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p3366329 : Nat.Prime 3366329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380533 : Nat.Prime 380533 := by norm_num

theorem p6088529 : Nat.Prime 6088529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (380533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p380533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12177059 : Nat.Prime 12177059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6088529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p6088529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24354119 : Nat.Prime 24354119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (12177059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p12177059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1660036433397899442616603 : Nat.Prime 1660036433397899442616603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (15607, 1), (72077, 1), (3366329, 1), (24354119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p15607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p72077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3366329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p24354119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p51001 : Nat.Prime 51001 := by norm_num

theorem p2142043 : Nat.Prime 2142043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (51001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p51001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64261291 : Nat.Prime 64261291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2142043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2142043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3344671673969 : Nat.Prime 3344671673969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3253, 1), (64261291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p64261291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11512165910844207799 : Nat.Prime 11512165910844207799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (59, 1), (463, 1), (3344671673969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3344671673969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p172589 : Nat.Prime 172589 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p3768378437737 : Nat.Prime 3768378437737 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 3), (11, 1), (199, 1), (953, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p8363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p27791 : Nat.Prime 27791 := by norm_num

theorem p43409543 : Nat.Prime 43409543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (71, 1), (27791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p27791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p420308559143201 : Nat.Prime 420308559143201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (7, 2), (13, 1), (19, 1), (43409543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p43409543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713726804898187904503 : Nat.Prime 713726804898187904503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13477, 1), (420308559143201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p13477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p420308559143201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p65951 : Nat.Prime 65951 := by norm_num

theorem p1000409 : Nat.Prime 1000409 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p242551 : Nat.Prime 242551 := by norm_num

theorem p83922647 : Nat.Prime 83922647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (242551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p242551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9567181759 : Nat.Prime 9567181759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (83922647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p83922647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19142189472678863 : Nat.Prime 19142189472678863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1000409, 1), (9567181759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p1000409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p9567181759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88817 : Nat.Prime 88817 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p5981491 : Nat.Prime 5981491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p61328521 : Nat.Prime 61328521 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (17, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28211119661 : Nat.Prime 28211119661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (23, 1), (61328521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p61328521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p1350047 : Nat.Prime 1350047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p6959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p168347 : Nat.Prime 168347 := by norm_num

theorem p18220195811 : Nat.Prime 18220195811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (137, 1), (168347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p168347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p520621 : Nat.Prime 520621 := by norm_num

theorem p3123727 : Nat.Prime 3123727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (520621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p520621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1551701 : Nat.Prime 1551701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (59, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2215829029 : Nat.Prime 2215829029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (1551701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p1551701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13902111327947 : Nat.Prime 13902111327947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3137, 1), (2215829029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2215829029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p98257 : Nat.Prime 98257 := by norm_num

theorem p10415243 : Nat.Prime 10415243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (98257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p98257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p37963 : Nat.Prime 37963 := by norm_num

theorem p53288461944161159 : Nat.Prime 53288461944161159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (709, 1), (1583, 1), (4373, 1), (37963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p37963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58601 : Nat.Prime 58601 := by norm_num

theorem p2226839 : Nat.Prime 2226839 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (58601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p58601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p931237 : Nat.Prime 931237 := by norm_num

theorem p775937 : Nat.Prime 775937 := by norm_num

theorem p76041827 : Nat.Prime 76041827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (775937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p775937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3345840389 : Nat.Prime 3345840389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (76041827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p76041827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249261629306495441 : Nat.Prime 249261629306495441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (931237, 1), (3345840389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p931237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3345840389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2769889 : Nat.Prime 2769889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (43, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p4062026781121 : Nat.Prime 4062026781121 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (11, 1), (199, 1), (461, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4355657 : Nat.Prime 4355657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (673, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p247613 : Nat.Prime 247613 := by norm_num

theorem p45377 : Nat.Prime 45377 := by norm_num

theorem p3357899 : Nat.Prime 3357899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (45377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p45377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2160131638336027 : Nat.Prime 2160131638336027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (433, 1), (247613, 1), (3357899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p247613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3357899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p4075913 : Nat.Prime 4075913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (9613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p9613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4718560771 : Nat.Prime 4718560771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (11, 2), (47, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3210317881795441045007 : Nat.Prime 3210317881795441045007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11923, 1), (4075913, 1), (4718560771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p4075913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p4718560771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p465305641 : Nat.Prime 465305641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (23, 1), (47, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p213659 : Nat.Prime 213659 := by norm_num

theorem p13220373684997 : Nat.Prime 13220373684997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (521, 1), (3299, 1), (213659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p213659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p255851 : Nat.Prime 255851 := by norm_num

theorem p89547851 : Nat.Prime 89547851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (255851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p255851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179095703 : Nat.Prime 179095703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89547851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p89547851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42715464572362487 : Nat.Prime 42715464572362487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (317, 1), (22129, 1), (179095703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p22129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p179095703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p460637 : Nat.Prime 460637 := by norm_num

theorem p484607 : Nat.Prime 484607 := by norm_num

theorem p9692141 : Nat.Prime 9692141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (484607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p484607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p511477 : Nat.Prime 511477 := by norm_num

theorem p122754481 : Nat.Prime 122754481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (511477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p511477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p707563 : Nat.Prime 707563 := by norm_num

theorem p2173633537 : Nat.Prime 2173633537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (707563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p707563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15232823827297 : Nat.Prime 15232823827297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (73, 1), (2173633537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2173633537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2141231554824818379557 : Nat.Prime 2141231554824818379557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (541, 1), (3821, 1), (15232823827297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p15232823827297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p42773 : Nat.Prime 42773 := by norm_num

theorem p1368737 : Nat.Prime 1368737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (42773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p42773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19501 : Nat.Prime 19501 := by norm_num

theorem p15912817 : Nat.Prime 15912817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (19501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p19501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477384511 : Nat.Prime 477384511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (15912817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p15912817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p6227999 : Nat.Prime 6227999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (103, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10059521 : Nat.Prime 10059521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (29, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p556450578059311494772651 : Nat.Prime 556450578059311494772651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (727, 1), (1597, 1), (6227999, 1), (10059521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p6227999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p10059521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1791541 : Nat.Prime 1791541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p1485763 : Nat.Prime 1485763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p13033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2446363143568171 : Nat.Prime 2446363143568171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (991, 1), (18461, 1), (1485763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p18461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p1485763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p22695479 : Nat.Prime 22695479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (97, 1), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p8999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p535099 : Nat.Prime 535099 := by norm_num

theorem p24529869308244059 : Nat.Prime 24529869308244059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (157, 1), (2311, 1), (5743, 1), (535099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p535099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270131 : Nat.Prime 270131 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p657626551 : Nat.Prime 657626551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (131, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13705841 : Nat.Prime 13705841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (71, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9402206927 : Nat.Prime 9402206927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (13705841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p13705841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27017 : Nat.Prime 27017 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1727221 : Nat.Prime 1727221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p556355156311 : Nat.Prime 556355156311 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (1193, 1), (1727221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p1727221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3817886003545788899 : Nat.Prime 3817886003545788899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (27017, 1), (556355156311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p27017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p556355156311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122172352113465244769 : Nat.Prime 122172352113465244769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3817886003545788899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3817886003545788899, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C142
namespace Lp3_5_23_53_977
theorem r124909 : Closed 17864445 17864704 124909 := by
  apply close_record _ _ _ [(3, 2), (553256888306222585901331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p553256888306222585901331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r124919 : Closed 17864445 17864704 124919 := by
  apply close_record _ _ _ [(3, 1), (1660036433397899442616603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p1660036433397899442616603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r124979 : Closed 17864445 17864704 124979 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (47, 1), (83, 1), (11512165910844207799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p11512165910844207799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124987 : Closed 17864445 17864704 124987 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (6217, 1), (172589, 1), (3768378437737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p172589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3768378437737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125003 : Closed 17864445 17864704 125003 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (137, 1), (713726804898187904503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p713726804898187904503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125017 : Closed 17864445 17864704 125017 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (65951, 1), (19142189472678863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p65951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p19142189472678863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125053 : Closed 17864445 17864704 125053 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (88817, 1), (5981491, 1), (28211119661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p88817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5981491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p28211119661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125063 : Closed 17864445 17864704 125063 := by
  apply close_record _ _ _ [(3, 1), (5351, 1), (12641, 1), (1350047, 1), (18220195811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p12641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p1350047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p18220195811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125093 : Closed 17864445 17864704 125093 := by
  apply close_record _ _ _ [(3, 1), (38333, 1), (3123727, 1), (13902111327947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p38333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3123727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p13902111327947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125107 : Closed 17864445 17864704 125107 := by
  apply close_record _ _ _ [(3, 2), (10415243, 1), (53288461944161159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p10415243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p53288461944161159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125113 : Closed 17864445 17864704 125113 := by
  apply close_record _ _ _ [(3, 2), (2226839, 1), (249261629306495441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2226839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p249261629306495441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125117 : Closed 17864445 17864704 125117 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (523, 1), (2769889, 1), (4062026781121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2769889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p4062026781121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125119 : Closed 17864445 17864704 125119 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4355657, 1), (2160131638336027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p4355657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2160131638336027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125149 : Closed 17864445 17864704 125149 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (3210317881795441045007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3210317881795441045007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125183 : Closed 17864445 17864704 125183 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (465305641, 1), (13220373684997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p465305641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p13220373684997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125197 : Closed 17864445 17864704 125197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (331, 1), (2069, 1), (42715464572362487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p42715464572362487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125207 : Closed 17864445 17864704 125207 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (179, 1), (460637, 1), (9692141, 1), (122754481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p460637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p9692141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p122754481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125219 : Closed 17864445 17864704 125219 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (41, 1), (2141231554824818379557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2141231554824818379557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125243 : Closed 17864445 17864704 125243 := by
  apply close_record _ _ _ [(3, 1), (521, 1), (1873, 1), (2617, 1), (1368737, 1), (477384511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p1368737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p477384511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125269 : Closed 17864445 17864704 125269 := by
  apply close_record _ _ _ [(3, 2), (556450578059311494772651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p556450578059311494772651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r125287 : Closed 17864445 17864704 125287 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1791541, 1), (2446363143568171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p1791541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p2446363143568171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125299 : Closed 17864445 17864704 125299 := by
  apply close_record _ _ _ [(3, 2), (22695479, 1), (24529869308244059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p22695479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p24529869308244059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125303 : Closed 17864445 17864704 125303 := by
  apply close_record _ _ _ [(3, 1), (270131, 1), (657626551, 1), (9402206927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p270131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p657626551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p9402206927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125329 : Closed 17864445 17864704 125329 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (97, 1), (122172352113465244769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C142.p122172352113465244769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
