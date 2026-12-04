import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C54
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p30637 : Nat.Prime 30637 := by norm_num

theorem p45220213 : Nat.Prime 45220213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (30637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p30637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52943915820827 : Nat.Prime 52943915820827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (4273, 1), (45220213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p45220213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p56237 : Nat.Prime 56237 := by norm_num

theorem p28901 : Nat.Prime 28901 := by norm_num

theorem p1791863 : Nat.Prime 1791863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (28901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p28901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10751179 : Nat.Prime 10751179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1791863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1791863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1678741018225767003787 : Nat.Prime 1678741018225767003787 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (103, 1), (3917, 1), (56237, 1), (10751179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p56237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p10751179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p15423754933 : Nat.Prime 15423754933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (1117, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p7237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p108905653781 : Nat.Prime 108905653781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (8017, 1), (8821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p8821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p53195299 : Nat.Prime 53195299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (233, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p316330991 : Nat.Prime 316330991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (101, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p7639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1211567158743214249 : Nat.Prime 1211567158743214249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (53195299, 1), (316330991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p53195299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p316330991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p56543 : Nat.Prime 56543 := by norm_num

theorem p107867 : Nat.Prime 107867 := by norm_num

theorem p8185024114103 : Nat.Prime 8185024114103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61, 1), (56543, 1), (107867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p56543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p107867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16370048228207 : Nat.Prime 16370048228207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8185024114103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p8185024114103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5327317 : Nat.Prime 5327317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (107, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p41031599617 : Nat.Prime 41031599617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (7, 2), (23, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p7901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1683567380638003110479 : Nat.Prime 1683567380638003110479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3851, 1), (5327317, 1), (41031599617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5327317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p41031599617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p78107899 : Nat.Prime 78107899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (199, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p1134919734649 : Nat.Prime 1134919734649 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (7, 1), (701, 1), (1103, 1), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p8737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p34759 : Nat.Prime 34759 := by norm_num

theorem p41085139 : Nat.Prime 41085139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (34759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p34759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347129 : Nat.Prime 347129 := by norm_num

theorem p54846383 : Nat.Prime 54846383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (347129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p347129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1021271 : Nat.Prime 1021271 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1488901 : Nat.Prime 1488901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361441 : Nat.Prime 361441 := by norm_num

theorem p3614411 : Nat.Prime 3614411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (361441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p361441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2243789 : Nat.Prime 2243789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4487579 : Nat.Prime 4487579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2243789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2243789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62826107 : Nat.Prime 62826107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4487579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p4487579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37699 : Nat.Prime 37699 := by norm_num

theorem p1661771921 : Nat.Prime 1661771921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (29, 1), (37699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p37699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p14845891 : Nat.Prime 14845891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (10529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p10529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89075347 : Nat.Prime 89075347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14845891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p14845891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1603356247 : Nat.Prime 1603356247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89075347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p89075347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6413424989 : Nat.Prime 6413424989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1603356247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1603356247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p205229599649 : Nat.Prime 205229599649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6413424989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p6413424989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p463408436007443 : Nat.Prime 463408436007443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1129, 1), (205229599649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p205229599649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1702429 : Nat.Prime 1702429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p235223329139 : Nat.Prime 235223329139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (281, 1), (587, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3919501 : Nat.Prime 3919501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 3), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p288361 : Nat.Prime 288361 := by norm_num

theorem p1165555163 : Nat.Prime 1165555163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (47, 1), (288361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p288361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3414751 : Nat.Prime 3414751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (29, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1946408071 : Nat.Prime 1946408071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (3414751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3414751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p134683 : Nat.Prime 134683 := by norm_num

theorem p79051378753 : Nat.Prime 79051378753 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 2), (1019, 1), (134683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p134683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p10174627 : Nat.Prime 10174627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1029858853 : Nat.Prime 1029858853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1), (79, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p39821 : Nat.Prime 39821 := by norm_num

theorem p652573 : Nat.Prime 652573 := by norm_num

theorem p15581271216026801 : Nat.Prime 15581271216026801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (1499, 1), (39821, 1), (652573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p39821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p652573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p55667 : Nat.Prime 55667 := by norm_num

theorem p39523571 : Nat.Prime 39523571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (71, 1), (55667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p55667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p183936749 : Nat.Prime 183936749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (137, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471493993 : Nat.Prime 1471493993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (183936749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p183936749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89215441671099410603 : Nat.Prime 89215441671099410603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (59, 1), (39523571, 1), (1471493993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p39523571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1471493993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p132949 : Nat.Prime 132949 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p870733939 : Nat.Prime 870733939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (163, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8707339391 : Nat.Prime 8707339391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (870733939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p870733939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154293832110682959757 : Nat.Prime 154293832110682959757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (383, 1), (132949, 1), (8707339391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p132949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p8707339391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p12028901 : Nat.Prime 12028901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (19, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22787 : Nat.Prime 22787 := by norm_num

theorem p18776489 : Nat.Prime 18776489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (22787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p22787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150211913 : Nat.Prime 150211913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18776489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p18776489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p203609633 : Nat.Prime 203609633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (131, 1), (48571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p48571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p53897 : Nat.Prime 53897 := by norm_num

theorem p3263247763 : Nat.Prime 3263247763 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (10091, 1), (53897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p53897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p459883 : Nat.Prime 459883 := by norm_num

theorem p65303387 : Nat.Prime 65303387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (459883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p459883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290338858603 : Nat.Prime 290338858603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (65303387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p65303387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1742033151619 : Nat.Prime 1742033151619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (290338858603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p290338858603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6393941 : Nat.Prime 6393941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (109, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p647309513 : Nat.Prime 647309513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (67, 1), (163, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265890150178907 : Nat.Prime 265890150178907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (18671, 1), (647309513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p18671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p647309513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63907 : Nat.Prime 63907 := by norm_num

theorem p2172839 : Nat.Prime 2172839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (63907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p63907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861501 : Nat.Prime 1861501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1046163563 : Nat.Prime 1046163563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (1861501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1861501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64862140907 : Nat.Prime 64862140907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1046163563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1046163563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46052120043971 : Nat.Prime 46052120043971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (64862140907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p64862140907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p64919 : Nat.Prime 64919 := by norm_num

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p141613 : Nat.Prime 141613 := by norm_num

theorem p2036174023721 : Nat.Prime 2036174023721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (18919, 1), (141613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p18919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p141613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C54
namespace Lp3_5_29_47_127
theorem r47317 : Closed 2596515 2596608 47317 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (233, 1), (1721, 1), (52943915820827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p52943915820827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47339 : Closed 2596515 2596608 47339 := by
  apply close_record _ _ _ [(3, 2), (1678741018225767003787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1678741018225767003787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47353 : Closed 2596515 2596608 47353 := by
  apply close_record _ _ _ [(3, 2), (15423754933, 1), (108905653781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p15423754933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p108905653781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47363 : Closed 2596515 2596608 47363 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (1211567158743214249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1211567158743214249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47389 : Closed 2596515 2596608 47389 := by
  apply close_record _ _ _ [(3, 2), (7793, 1), (13187, 1), (16370048228207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p16370048228207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47407 : Closed 2596515 2596608 47407 := by
  apply close_record _ _ _ [(3, 2), (1683567380638003110479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1683567380638003110479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47417 : Closed 2596515 2596608 47417 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (78107899, 1), (1134919734649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p78107899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1134919734649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47419 : Closed 2596515 2596608 47419 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (89, 1), (227, 1), (41085139, 1), (54846383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p41085139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p54846383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47459 : Closed 2596515 2596608 47459 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (1021271, 1), (1488901, 1), (3614411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1021271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1488901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3614411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47497 : Closed 2596515 2596608 47497 := by
  apply close_record _ _ _ [(3, 2), (16187, 1), (62826107, 1), (1661771921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p16187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p62826107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1661771921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47507 : Closed 2596515 2596608 47507 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (317, 1), (677, 1), (463408436007443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p463408436007443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47513 : Closed 2596515 2596608 47513 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (1702429, 1), (235223329139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1702429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p235223329139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47527 : Closed 2596515 2596608 47527 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (2141, 1), (3919501, 1), (1165555163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3919501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1165555163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47533 : Closed 2596515 2596608 47533 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1946408071, 1), (79051378753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1946408071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p79051378753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47543 : Closed 2596515 2596608 47543 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (571, 1), (10174627, 1), (1029858853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p10174627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1029858853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47563 : Closed 2596515 2596608 47563 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1783, 1), (15581271216026801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p15581271216026801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47569 : Closed 2596515 2596608 47569 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89215441671099410603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p89215441671099410603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47599 : Closed 2596515 2596608 47599 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (154293832110682959757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p154293832110682959757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47609 : Closed 2596515 2596608 47609 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (331, 1), (12028901, 1), (150211913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p12028901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p150211913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47623 : Closed 2596515 2596608 47623 := by
  apply close_record _ _ _ [(3, 2), (2557, 1), (203609633, 1), (3263247763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p203609633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3263247763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47629 : Closed 2596515 2596608 47629 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6737, 1), (7621, 1), (1742033151619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p1742033151619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47639 : Closed 2596515 2596608 47639 := by
  apply close_record _ _ _ [(3, 2), (6393941, 1), (265890150178907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p6393941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p265890150178907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47653 : Closed 2596515 2596608 47653 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2172839, 1), (46052120043971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2172839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p46052120043971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47657 : Closed 2596515 2596608 47657 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (211, 1), (64919, 1), (2036174023721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p64919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C54.p2036174023721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
