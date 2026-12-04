import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_227.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p254491 : Nat.Prime 254491 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p15843731 : Nat.Prime 15843731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (113, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31687463 : Nat.Prime 31687463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15843731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p15843731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p823874039 : Nat.Prime 823874039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (31687463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p31687463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67932603091164277 : Nat.Prime 67932603091164277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (254491, 1), (823874039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p254491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p823874039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1930261 : Nat.Prime 1930261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13758900409 : Nat.Prime 13758900409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (11, 1), (1930261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p1930261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660427219633 : Nat.Prime 660427219633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13758900409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p13758900409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10566835514129 : Nat.Prime 10566835514129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (660427219633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p660427219633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2930743 : Nat.Prime 2930743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (79, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246182413 : Nat.Prime 246182413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2930743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2930743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3350789808072653 : Nat.Prime 3350789808072653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (83, 1), (3727, 1), (246182413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p246182413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6701579616145307 : Nat.Prime 6701579616145307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3350789808072653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3350789808072653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40209477696871843 : Nat.Prime 40209477696871843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6701579616145307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p6701579616145307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59497 : Nat.Prime 59497 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4608407 : Nat.Prime 4608407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (137, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28447226353487 : Nat.Prime 28447226353487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1061, 1), (2909, 1), (4608407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p4608407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p630197 : Nat.Prime 630197 := by norm_num

theorem p1627280829067 : Nat.Prime 1627280829067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (607, 1), (709, 1), (630197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p630197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p285611 : Nat.Prime 285611 := by norm_num

theorem p92524796190457 : Nat.Prime 92524796190457 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 3), (23, 1), (29, 1), (59, 1), (285611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p285611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370099184761829 : Nat.Prime 370099184761829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (92524796190457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p92524796190457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p740198369523659 : Nat.Prime 740198369523659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (370099184761829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p370099184761829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p96497 : Nat.Prime 96497 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p73591981 : Nat.Prime 73591981 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (17, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107297108299 : Nat.Prime 107297108299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (73591981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p73591981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p94949 : Nat.Prime 94949 := by norm_num

theorem p5127247 : Nat.Prime 5127247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (94949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p94949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p10221353 : Nat.Prime 10221353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 2), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p4421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p289489 : Nat.Prime 289489 := by norm_num

theorem p1936608391908725671 : Nat.Prime 1936608391908725671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (31, 1), (89, 1), (211, 1), (4729, 1), (289489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p289489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p153067 : Nat.Prime 153067 := by norm_num

theorem p2257656818357 : Nat.Prime 2257656818357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1), (5479, 1), (153067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p153067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4732048691276273 : Nat.Prime 4732048691276273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (2257656818357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2257656818357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p24963143 : Nat.Prime 24963143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (29, 1), (18713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p18713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49926287 : Nat.Prime 49926287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24963143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p24963143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p21613 : Nat.Prime 21613 := by norm_num

theorem p1776934409 : Nat.Prime 1776934409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (239, 1), (21613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p21613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26297 : Nat.Prime 26297 := by norm_num

theorem p66179 : Nat.Prime 66179 := by norm_num

theorem p74047 : Nat.Prime 74047 := by norm_num

theorem p147010692391 : Nat.Prime 147010692391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (66179, 1), (74047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p66179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p74047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78209688352013 : Nat.Prime 78209688352013 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (147010692391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p147010692391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p6147653 : Nat.Prime 6147653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (67, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38300382297547 : Nat.Prime 38300382297547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1), (3137, 1), (6147653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p6147653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p25673 : Nat.Prime 25673 := by norm_num

theorem p24246967543 : Nat.Prime 24246967543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (199, 1), (25673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p25673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25997 : Nat.Prime 25997 := by norm_num

theorem p35251 : Nat.Prime 35251 := by norm_num

theorem p69767 : Nat.Prime 69767 := by norm_num

theorem p3906953 : Nat.Prime 3906953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (69767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p69767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275448000407 : Nat.Prime 275448000407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (35251, 1), (3906953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p35251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3906953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84837984125357 : Nat.Prime 84837984125357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (275448000407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p275448000407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114199 : Nat.Prime 114199 := by norm_num

theorem p14845871 : Nat.Prime 14845871 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 1), (114199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p114199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p290347 : Nat.Prime 290347 := by norm_num

theorem p8029255939 : Nat.Prime 8029255939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (419, 1), (290347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p290347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p2514243782090899 : Nat.Prime 2514243782090899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (61, 1), (127, 1), (11159, 1), (11299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p11159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p11299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48871 : Nat.Prime 48871 := by norm_num

theorem p50513 : Nat.Prime 50513 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3899839 : Nat.Prime 3899839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (83, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57763342570484983 : Nat.Prime 57763342570484983 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (48871, 1), (50513, 1), (3899839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p48871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p50513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3899839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1111844059 : Nat.Prime 1111844059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (443, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77829084131 : Nat.Prime 77829084131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (1111844059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p1111844059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40829 : Nat.Prime 40829 := by norm_num

theorem p191441 : Nat.Prime 191441 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8572111 : Nat.Prime 8572111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (59, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308595997 : Nat.Prime 308595997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8572111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p8572111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p2889443 : Nat.Prime 2889443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (21563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p21563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5778887 : Nat.Prime 5778887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2889443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2889443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2288439253 : Nat.Prime 2288439253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (5778887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p5778887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p892491308671 : Nat.Prime 892491308671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2288439253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2288439253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1311962223746371 : Nat.Prime 1311962223746371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (892491308671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p892491308671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p194591 : Nat.Prime 194591 := by norm_num

theorem p47869387 : Nat.Prime 47869387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (194591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p194591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287216323 : Nat.Prime 287216323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47869387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p47869387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p2527839041148875891 : Nat.Prime 2527839041148875891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (31, 1), (241, 1), (257, 1), (509, 1), (2593, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2218429 : Nat.Prime 2218429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (41, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p970433 : Nat.Prime 970433 := by norm_num

theorem p21729935737 : Nat.Prime 21729935737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (311, 1), (970433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p970433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_227.C1
namespace Lp3_5_29_43_227
theorem r883 : Closed 4246035 4252416 883 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67932603091164277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p67932603091164277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4246035 4252416 887 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7853, 1), (10566835514129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p10566835514129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4246035 4252416 907 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (40209477696871843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p40209477696871843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4246035 4252416 919 := by
  apply close_record _ _ _ [(3, 2), (59497, 1), (28447226353487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p59497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p28447226353487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4246035 4252416 937 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (97, 1), (157, 1), (1627280829067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p1627280829067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4246035 4252416 953 := by
  apply close_record _ _ _ [(3, 2), (2459, 1), (740198369523659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p740198369523659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 4246035 4252416 967 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (96497, 1), (107297108299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p96497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p107297108299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4246035 4252416 977 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (211, 1), (5127247, 1), (10221353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p5127247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p10221353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4246035 4252416 983 := by
  apply close_record _ _ _ [(3, 2), (1936608391908725671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p1936608391908725671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r997 : Closed 4246035 4252416 997 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (4732048691276273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p4732048691276273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 4246035 4252416 1009 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (49926287, 1), (1776934409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p49926287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p1776934409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 4246035 4252416 1013 := by
  apply close_record _ _ _ [(3, 2), (26297, 1), (78209688352013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p26297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p78209688352013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 4246035 4252416 1019 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (811, 1), (38300382297547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p38300382297547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 4246035 4252416 1039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (409, 1), (11483, 1), (24246967543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p24246967543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 4246035 4252416 1049 := by
  apply close_record _ _ _ [(3, 2), (25997, 1), (84837984125357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p25997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p84837984125357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4246035 4252416 1063 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (14845871, 1), (8029255939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p14845871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p8029255939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 4246035 4252416 1069 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (2514243782090899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2514243782090899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 4246035 4252416 1087 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (57763342570484983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p57763342570484983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4246035 4252416 1093 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (191, 1), (2039, 1), (77829084131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p77829084131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 4246035 4252416 1097 := by
  apply close_record _ _ _ [(3, 2), (40829, 1), (191441, 1), (308595997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p40829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p191441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p308595997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 4246035 4252416 1109 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (1311962223746371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p1311962223746371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4246035 4252416 1117 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (139, 1), (883, 1), (1163, 1), (287216323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p287216323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 4246035 4252416 1123 := by
  apply close_record _ _ _ [(3, 2), (2527839041148875891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2527839041148875891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 4246035 4252416 1129 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2218429, 1), (21729935737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p2218429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C1.p21729935737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_227
end Zelinsky.Eight
