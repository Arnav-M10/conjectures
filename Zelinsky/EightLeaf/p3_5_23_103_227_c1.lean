import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_227.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p243161 : Nat.Prime 243161 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p153151 : Nat.Prime 153151 := by norm_num

theorem p6126041 : Nat.Prime 6126041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (153151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p153151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12252083 : Nat.Prime 12252083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6126041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p6126041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p799227878257 : Nat.Prime 799227878257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (151, 1), (12252083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p12252083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p551483 : Nat.Prime 551483 := by norm_num

theorem p1102967 : Nat.Prime 1102967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (551483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p551483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41912747 : Nat.Prime 41912747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1102967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p1102967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p43759 : Nat.Prime 43759 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p415543 : Nat.Prime 415543 := by norm_num

theorem p84770773 : Nat.Prime 84770773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (415543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p415543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138797 : Nat.Prime 138797 := by norm_num

theorem p2498347 : Nat.Prime 2498347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (138797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p138797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p784837 : Nat.Prime 784837 := by norm_num

theorem p585548049613 : Nat.Prime 585548049613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (787, 1), (784837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p784837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p76907 : Nat.Prime 76907 := by norm_num

theorem p26763637 : Nat.Prime 26763637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (76907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p76907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p8089632893 : Nat.Prime 8089632893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (9929, 1), (18517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p9929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p18517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p127973 : Nat.Prime 127973 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p1167853 : Nat.Prime 1167853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p13903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11678531 : Nat.Prime 11678531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1167853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p1167853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1555657218405826049 : Nat.Prime 1555657218405826049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (19, 1), (107, 1), (127973, 1), (11678531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p127973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p11678531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p157133 : Nat.Prime 157133 := by norm_num

theorem p165133 : Nat.Prime 165133 := by norm_num

theorem p41283251 : Nat.Prime 41283251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (165133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p165133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p36067 : Nat.Prime 36067 := by norm_num

theorem p6419927 : Nat.Prime 6419927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (36067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p36067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270766841153 : Nat.Prime 270766841153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (659, 1), (6419927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p6419927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1102021043492711 : Nat.Prime 1102021043492711 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (270766841153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p270766841153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p54780923 : Nat.Prime 54780923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (229, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p31421493739 : Nat.Prime 31421493739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (103, 1), (1153, 1), (14699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p14699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p136573 : Nat.Prime 136573 := by norm_num

theorem p53527 : Nat.Prime 53527 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1703467 : Nat.Prime 1703467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40842324793 : Nat.Prime 40842324793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (37, 1), (1703467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p1703467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4901078975161 : Nat.Prime 4901078975161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (40842324793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p40842324793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_227.C1
namespace Lp3_5_23_103_227
theorem r433 : Closed 8066445 8114304 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (243161, 1), (799227878257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p243161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p799227878257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 8066445 8114304 439 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (283, 1), (839, 1), (1693, 1), (41912747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p41912747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8066445 8114304 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (173, 1), (317, 1), (43759, 1), (84770773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p43759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p84770773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8066445 8114304 449 := by
  apply close_record _ _ _ [(3, 2), (2498347, 1), (585548049613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p2498347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p585548049613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8066445 8114304 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (26763637, 1), (8089632893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p26763637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p8089632893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8066445 8114304 463 := by
  apply close_record _ _ _ [(3, 2), (1555657218405826049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p1555657218405826049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 8066445 8114304 467 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12841, 1), (157133, 1), (41283251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p157133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p41283251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8066445 8114304 479 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (1102021043492711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p1102021043492711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8066445 8114304 487 := by
  apply close_record _ _ _ [(3, 2), (54780923, 1), (31421493739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p54780923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p31421493739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8066445 8114304 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (269, 1), (6133, 1), (10709, 1), (136573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p136573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8066445 8114304 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53527, 1), (4901078975161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p53527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_227.C1.p4901078975161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_227
end Zelinsky.Eight
