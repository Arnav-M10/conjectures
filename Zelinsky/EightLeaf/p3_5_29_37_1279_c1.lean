import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1279.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p27143 : Nat.Prime 27143 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p1414241 : Nat.Prime 1414241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p8839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p808945853 : Nat.Prime 808945853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (1414241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p1414241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40447292651 : Nat.Prime 40447292651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (808945853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p808945853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95860083582871 : Nat.Prime 95860083582871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (40447292651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p40447292651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4026123510480583 : Nat.Prime 4026123510480583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (95860083582871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p95860083582871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p1105609 : Nat.Prime 1105609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p6581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11056091 : Nat.Prime 11056091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1105609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p1105609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p21255497 : Nat.Prime 21255497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (331, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127532983 : Nat.Prime 127532983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21255497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p21255497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p81194381 : Nat.Prime 81194381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (47, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73724497949 : Nat.Prime 73724497949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (81194381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p81194381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3223972295309771 : Nat.Prime 3223972295309771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4373, 1), (73724497949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p73724497949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232126005262303513 : Nat.Prime 232126005262303513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (3223972295309771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3223972295309771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p94477 : Nat.Prime 94477 := by norm_num

theorem p2431271119 : Nat.Prime 2431271119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4289, 1), (94477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p94477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1306961 : Nat.Prime 1306961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15683533 : Nat.Prime 15683533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1306961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p1306961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46736928341 : Nat.Prime 46736928341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (149, 1), (15683533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p15683533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p1769685767 : Nat.Prime 1769685767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (1951, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p7687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p704334935267 : Nat.Prime 704334935267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (1769685767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p1769685767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p62011 : Nat.Prime 62011 := by norm_num

theorem p612553 : Nat.Prime 612553 := by norm_num

theorem p117467983494031482841 : Nat.Prime 117467983494031482841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (67, 1), (73, 1), (479, 1), (62011, 1), (612553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p62011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p612553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p6623117 : Nat.Prime 6623117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p8669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p1598319689 : Nat.Prime 1598319689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (293, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p66499 : Nat.Prime 66499 := by norm_num

theorem p173012044277 : Nat.Prime 173012044277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (71, 1), (9161, 1), (66499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p66499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1521041615694839473 : Nat.Prime 1521041615694839473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (73, 1), (193, 1), (173012044277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p173012044277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138239 : Nat.Prime 138239 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p27700451 : Nat.Prime 27700451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (53, 1), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p10453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p880159171556083 : Nat.Prime 880159171556083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (431, 1), (1117, 1), (27700451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p27700451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p14537 : Nat.Prime 14537 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p436973 : Nat.Prime 436973 := by norm_num

theorem p991690122743 : Nat.Prime 991690122743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (2399, 1), (436973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p436973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324811 : Nat.Prime 324811 := by norm_num

theorem p3248111 : Nat.Prime 3248111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (324811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p324811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p728004283 : Nat.Prime 728004283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (229, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p12923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131040770941 : Nat.Prime 131040770941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (728004283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p728004283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37739742031009 : Nat.Prime 37739742031009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (131040770941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p131040770941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p604687301 : Nat.Prime 604687301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (37, 2), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25396866643 : Nat.Prime 25396866643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (604687301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p604687301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16914313184239 : Nat.Prime 16914313184239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (25396866643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p25396866643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8795442855804281 : Nat.Prime 8795442855804281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (16914313184239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p16914313184239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57709 : Nat.Prime 57709 := by norm_num

theorem p1616659927 : Nat.Prime 1616659927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (29, 1), (57709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p57709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p289103 : Nat.Prime 289103 := by norm_num

theorem p77147135551 : Nat.Prime 77147135551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (593, 1), (289103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p289103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3724403 : Nat.Prime 3724403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (43, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p28277 : Nat.Prime 28277 := by norm_num

theorem p1413851 : Nat.Prime 1413851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (28277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p28277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5793961399 : Nat.Prime 5793961399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (683, 1), (1413851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p1413851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p293263 : Nat.Prime 293263 := by norm_num

theorem p1051641119 : Nat.Prime 1051641119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (163, 1), (293263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p293263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p345001 : Nat.Prime 345001 := by norm_num

theorem p6474288767 : Nat.Prime 6474288767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (853, 1), (345001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p345001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63277 : Nat.Prime 63277 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p50693581 : Nat.Prime 50693581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (13411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p13411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194561963879 : Nat.Prime 194561963879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (101, 1), (50693581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p50693581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2059243825695337 : Nat.Prime 2059243825695337 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (7, 2), (194561963879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p194561963879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p40099 : Nat.Prime 40099 := by norm_num

theorem p285451 : Nat.Prime 285451 := by norm_num

theorem p130930546781730890657 : Nat.Prime 130930546781730890657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (541, 1), (8581, 1), (40099, 1), (285451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p40099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p285451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p858029 : Nat.Prime 858029 := by norm_num

theorem p37967 : Nat.Prime 37967 := by norm_num

theorem p31436677 : Nat.Prime 31436677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (37967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p37967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p414857 : Nat.Prime 414857 := by norm_num

theorem p30699419 : Nat.Prime 30699419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (414857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p414857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p25427955457 : Nat.Prime 25427955457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 5), (151, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p39199 : Nat.Prime 39199 := by norm_num

theorem p7918199 : Nat.Prime 7918199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (39199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p39199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p2205132823 : Nat.Prime 2205132823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (2711, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p660001 : Nat.Prime 660001 := by norm_num

theorem p894301 : Nat.Prime 894301 := by norm_num

theorem p136007058950170010881 : Nat.Prime 136007058950170010881 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 8), (3, 1), (5, 1), (23, 1), (2609, 1), (660001, 1), (894301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p660001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p894301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p957977 : Nat.Prime 957977 := by norm_num

theorem p207113 : Nat.Prime 207113 := by norm_num

theorem p2899583 : Nat.Prime 2899583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (207113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p207113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p49541561 : Nat.Prime 49541561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (197, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p6287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p15864056111 : Nat.Prime 15864056111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (71, 1), (137, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31728112223 : Nat.Prime 31728112223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15864056111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p15864056111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4557616408385059 : Nat.Prime 4557616408385059 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (89, 1), (269, 1), (31728112223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p31728112223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39821 : Nat.Prime 39821 := by norm_num

theorem p103699 : Nat.Prime 103699 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1803584539 : Nat.Prime 1803584539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (613, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1279.C1
namespace Lp3_5_29_37_1279
theorem r1523 : Closed 20585505 20611584 1523 := by
  apply close_record _ _ _ [(3, 2), (27143, 1), (4026123510480583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p27143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p4026123510480583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 20585505 20611584 1543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (79, 1), (11056091, 1), (127532983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p11056091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p127532983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 20585505 20611584 1549 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (232126005262303513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p232126005262303513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 20585505 20611584 1553 := by
  apply close_record _ _ _ [(3, 2), (2431271119, 1), (46736928341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2431271119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p46736928341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 20585505 20611584 1559 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (827, 1), (2693, 1), (704334935267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p704334935267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 20585505 20611584 1579 := by
  apply close_record _ _ _ [(3, 2), (117467983494031482841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p117467983494031482841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1583 : Closed 20585505 20611584 1583 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (587, 1), (6623117, 1), (1598319689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p6623117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p1598319689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 20585505 20611584 1597 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1521041615694839473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p1521041615694839473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 20585505 20611584 1607 := by
  apply close_record _ _ _ [(3, 2), (138239, 1), (880159171556083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p138239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p880159171556083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 20585505 20611584 1609 := by
  apply close_record _ _ _ [(3, 2), (8461, 1), (14537, 1), (991690122743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p14537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p991690122743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 20585505 20611584 1613 := by
  apply close_record _ _ _ [(3, 2), (3248111, 1), (37739742031009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3248111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p37739742031009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 20585505 20611584 1619 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (739, 1), (8795442855804281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p8795442855804281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 20585505 20611584 1627 := by
  apply close_record _ _ _ [(3, 2), (1616659927, 1), (77147135551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p1616659927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p77147135551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 20585505 20611584 1637 := by
  apply close_record _ _ _ [(3, 2), (5851, 1), (3724403, 1), (5793961399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3724403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p5793961399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 20585505 20611584 1657 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1051641119, 1), (6474288767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p1051641119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p6474288767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 20585505 20611584 1663 := by
  apply close_record _ _ _ [(3, 2), (63277, 1), (2059243825695337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p63277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2059243825695337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 20585505 20611584 1667 := by
  apply close_record _ _ _ [(3, 2), (130930546781730890657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p130930546781730890657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1669 : Closed 20585505 20611584 1669 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (3259, 1), (858029, 1), (31436677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p858029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p31436677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 20585505 20611584 1693 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (30699419, 1), (25427955457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p30699419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p25427955457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 20585505 20611584 1697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (409, 1), (7918199, 1), (2205132823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p7918199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2205132823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 20585505 20611584 1699 := by
  apply close_record _ _ _ [(3, 2), (136007058950170010881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p136007058950170010881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1709 : Closed 20585505 20611584 1709 := by
  apply close_record _ _ _ [(3, 2), (957977, 1), (2899583, 1), (49541561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p957977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p2899583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p49541561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 20585505 20611584 1723 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (653, 1), (4557616408385059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p4557616408385059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 20585505 20611584 1733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (39821, 1), (103699, 1), (1803584539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p39821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p103699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C1.p1803584539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1279
end Zelinsky.Eight
