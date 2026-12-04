import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2663.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p100853 : Nat.Prime 100853 := by norm_num

theorem p688159 : Nat.Prime 688159 := by norm_num

theorem p3743817857590867528897 : Nat.Prime 3743817857590867528897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (83, 1), (463, 1), (2437, 1), (100853, 1), (688159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p100853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p688159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p47143 : Nat.Prime 47143 := by norm_num

theorem p93581 : Nat.Prime 93581 := by norm_num

theorem p8823378167 : Nat.Prime 8823378167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47143, 1), (93581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p47143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p93581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317641614013 : Nat.Prime 317641614013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8823378167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p8823378167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p64451 : Nat.Prime 64451 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p17858875361 : Nat.Prime 17858875361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (641, 1), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p10243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1309769 : Nat.Prime 1309769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p211636921 : Nat.Prime 211636921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (67, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p939244655399 : Nat.Prime 939244655399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (317, 1), (211636921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p211636921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278023738470948179807 : Nat.Prime 278023738470948179807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (1309769, 1), (939244655399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1309769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p939244655399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p96827 : Nat.Prime 96827 := by norm_num

theorem p1355579 : Nat.Prime 1355579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (96827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p96827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1644413 : Nat.Prime 1644413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (19, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40525614853708861 : Nat.Prime 40525614853708861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (101, 1), (1355579, 1), (1644413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1355579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1644413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11435031692041321890649 : Nat.Prime 11435031692041321890649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (3919, 1), (40525614853708861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p40525614853708861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p27351601 : Nat.Prime 27351601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (23, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16356257399 : Nat.Prime 16356257399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (23, 1), (27351601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p27351601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16587698441195851 : Nat.Prime 16587698441195851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (6761, 1), (16356257399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p16356257399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p174077 : Nat.Prime 174077 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29426707 : Nat.Prime 29426707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (23, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p52769 : Nat.Prime 52769 := by norm_num

theorem p897553 : Nat.Prime 897553 := by norm_num

theorem p36142590929568187 : Nat.Prime 36142590929568187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (18169, 1), (52769, 1), (897553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p18169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p52769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p897553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p981397 : Nat.Prime 981397 := by norm_num

theorem p9813971 : Nat.Prime 9813971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (981397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p981397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p27009421 : Nat.Prime 27009421 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p4457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p54367 : Nat.Prime 54367 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1469761 : Nat.Prime 1469761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p4025653 : Nat.Prime 4025653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (103, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p188519 : Nat.Prime 188519 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p1763759 : Nat.Prime 1763759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (229, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977901260949811999 : Nat.Prime 977901260949811999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (1499, 1), (188519, 1), (1763759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p188519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1763759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30241 : Nat.Prime 30241 := by norm_num

theorem p491137 : Nat.Prime 491137 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p745487863 : Nat.Prime 745487863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (29, 1), (12491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p12491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268375630681 : Nat.Prime 268375630681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (745487863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p745487863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p26042281 : Nat.Prime 26042281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (109, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389431366313 : Nat.Prime 2389431366313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (3823, 1), (26042281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p26042281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156659 : Nat.Prime 156659 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p21892405481 : Nat.Prime 21892405481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (59, 1), (139, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77435452287601253 : Nat.Prime 77435452287601253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (251, 1), (271, 1), (21892405481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p21892405481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p118681 : Nat.Prime 118681 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p29437 : Nat.Prime 29437 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p1793153 : Nat.Prime 1793153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (14009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p14009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p126789677756123 : Nat.Prime 126789677756123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1201, 1), (29437, 1), (1793153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p29437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1793153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p334544141 : Nat.Prime 334544141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (191, 1), (12511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p12511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4014529693 : Nat.Prime 4014529693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (334544141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p334544141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p3868077991 : Nat.Prime 3868077991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2591, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p7109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3040309300927 : Nat.Prime 3040309300927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (131, 1), (3868077991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3868077991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p248057263 : Nat.Prime 248057263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (701, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p6553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64024975873 : Nat.Prime 64024975873 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 9), (3, 2), (11, 4), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4097519951903933224543 : Nat.Prime 4097519951903933224543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (248057263, 1), (64024975873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p248057263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p64024975873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p76207 : Nat.Prime 76207 := by norm_num

theorem p1219313 : Nat.Prime 1219313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (76207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p76207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p1647673 : Nat.Prime 1647673 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (13, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p741452851 : Nat.Prime 741452851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (1647673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1647673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54243786006681781 : Nat.Prime 54243786006681781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1219313, 1), (741452851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1219313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p741452851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3861911 : Nat.Prime 3861911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (61, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30895289 : Nat.Prime 30895289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3861911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3861911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p24677 : Nat.Prime 24677 := by norm_num

theorem p194707 : Nat.Prime 194707 := by norm_num

theorem p9609569279 : Nat.Prime 9609569279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (24677, 1), (194707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p24677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p194707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134245682827631 : Nat.Prime 134245682827631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (127, 1), (9609569279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p9609569279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46093 : Nat.Prime 46093 := by norm_num

theorem p814771 : Nat.Prime 814771 := by norm_num

theorem p14665879 : Nat.Prime 14665879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (814771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p814771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p516978577 : Nat.Prime 516978577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (293, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p12253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18611228773 : Nat.Prime 18611228773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (516978577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p516978577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p450299 : Nat.Prime 450299 := by norm_num

theorem p20572098828905849 : Nat.Prime 20572098828905849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (83, 1), (1879, 1), (5231, 1), (450299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p450299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p163613 : Nat.Prime 163613 := by norm_num

theorem p581041 : Nat.Prime 581041 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p57043523 : Nat.Prime 57043523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (853, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21691566544220366237 : Nat.Prime 21691566544220366237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163613, 1), (581041, 1), (57043523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p163613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p581041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p57043523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p4012537 : Nat.Prime 4012537 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (15199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p15199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2092721 : Nat.Prime 2092721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (37, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263682847 : Nat.Prime 263682847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (2092721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2092721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94049 : Nat.Prime 94049 := by norm_num

theorem p25393231 : Nat.Prime 25393231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (94049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p94049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p3846428401 : Nat.Prime 3846428401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (19, 1), (73, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4273985850839763785299 : Nat.Prime 4273985850839763785299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (17, 1), (25393231, 1), (3846428401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p25393231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3846428401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2663.C4
namespace Lp3_5_23_53_2663
theorem r3769 : Closed 48692955 48725248 3769 := by
  apply close_record _ _ _ [(3, 2), (3743817857590867528897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3743817857590867528897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 48692955 48725248 3779 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (6607, 1), (19423, 1), (317641614013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p317641614013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 48692955 48725248 3793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (281, 1), (617, 1), (64451, 1), (17858875361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p64451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p17858875361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 48692955 48725248 3797 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (278023738470948179807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p278023738470948179807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 48692955 48725248 3803 := by
  apply close_record _ _ _ [(3, 1), (11435031692041321890649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p11435031692041321890649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 48692955 48725248 3823 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3181, 1), (16587698441195851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p16587698441195851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 48692955 48725248 3833 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (1931, 1), (16087, 1), (174077, 1), (29426707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p16087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p174077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p29426707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 48692955 48725248 3847 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (347, 1), (36142590929568187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p36142590929568187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 48692955 48725248 3853 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (9151, 1), (9813971, 1), (27009421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p9813971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p27009421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 48692955 48725248 3863 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (853, 1), (54367, 1), (1469761, 1), (4025653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p54367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p1469761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p4025653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 48692955 48725248 3877 := by
  apply close_record _ _ _ [(3, 2), (4051, 1), (977901260949811999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p977901260949811999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 48692955 48725248 3889 := by
  apply close_record _ _ _ [(3, 2), (30241, 1), (491137, 1), (268375630681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p30241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p491137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p268375630681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 48692955 48725248 3907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5927, 1), (14951, 1), (2389431366313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p14951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2389431366313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 48692955 48725248 3917 := by
  apply close_record _ _ _ [(3, 1), (156659, 1), (77435452287601253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p156659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p77435452287601253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 48692955 48725248 3919 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (118681, 1), (126789677756123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p118681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p126789677756123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 48692955 48725248 3929 := by
  apply close_record _ _ _ [(3, 1), (4014529693, 1), (3040309300927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p4014529693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3040309300927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 48692955 48725248 3943 := by
  apply close_record _ _ _ [(3, 2), (4097519951903933224543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p4097519951903933224543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 48692955 48725248 3947 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (2341, 1), (54243786006681781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p54243786006681781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 48692955 48725248 3967 := by
  apply close_record _ _ _ [(3, 2), (30895289, 1), (134245682827631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p30895289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p134245682827631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 48692955 48725248 3989 := by
  apply close_record _ _ _ [(3, 1), (46093, 1), (14665879, 1), (18611228773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p46093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p14665879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p18611228773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 48692955 48725248 4007 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (113, 1), (127, 1), (20572098828905849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p20572098828905849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 48692955 48725248 4013 := by
  apply close_record _ _ _ [(3, 1), (587, 1), (21691566544220366237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p21691566544220366237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 48692955 48725248 4019 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (257, 1), (701, 1), (4012537, 1), (263682847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p4012537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p263682847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 48692955 48725248 4027 := by
  apply close_record _ _ _ [(3, 2), (4273985850839763785299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2663.C4.p4273985850839763785299, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2663
end Zelinsky.Eight
