import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C186
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p274081 : Nat.Prime 274081 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p238883119 : Nat.Prime 238883119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1571, 1), (25343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p25343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p716213156424707 : Nat.Prime 716213156424707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (4019, 1), (238883119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p238883119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5889012543781203578011 : Nat.Prime 5889012543781203578011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (274081, 1), (716213156424707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p274081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p716213156424707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p45377 : Nat.Prime 45377 := by norm_num

theorem p283969267 : Nat.Prime 283969267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (149, 1), (45377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p45377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1135877069 : Nat.Prime 1135877069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283969267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p283969267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p55439 : Nat.Prime 55439 := by norm_num

theorem p211998737 : Nat.Prime 211998737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (239, 1), (55439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p55439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2967982319 : Nat.Prime 2967982319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (211998737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p211998737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p660923 : Nat.Prime 660923 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p626393 : Nat.Prime 626393 := by norm_num

theorem p8769503 : Nat.Prime 8769503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (626393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p626393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673147050281 : Nat.Prime 673147050281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (101, 1), (8769503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p8769503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115856685117963473 : Nat.Prime 115856685117963473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (347, 1), (673147050281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p673147050281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p476029 : Nat.Prime 476029 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p28330777 : Nat.Prime 28330777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23869 : Nat.Prime 23869 := by norm_num

theorem p27306137 : Nat.Prime 27306137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (23869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p23869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218449097 : Nat.Prime 218449097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27306137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p27306137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5892127637910238873403 : Nat.Prime 5892127637910238873403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (476029, 1), (28330777, 1), (218449097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p476029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p28330777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p218449097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p236707 : Nat.Prime 236707 := by norm_num

theorem p8521453 : Nat.Prime 8521453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (236707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p236707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p69691 : Nat.Prime 69691 := by norm_num

theorem p1667566249 : Nat.Prime 1667566249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (997, 1), (69691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p69691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76628038487554757720471 : Nat.Prime 76628038487554757720471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (73, 1), (83, 1), (89, 1), (8521453, 1), (1667566249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p8521453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1667566249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p3316987 : Nat.Prime 3316987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p35992997 : Nat.Prime 35992997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (173, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p4001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71482092043 : Nat.Prime 71482092043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1), (35992997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p35992997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p78779 : Nat.Prime 78779 := by norm_num

theorem p327869 : Nat.Prime 327869 := by norm_num

theorem p1008409 : Nat.Prime 1008409 := by norm_num

theorem p4941204101 : Nat.Prime 4941204101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (1008409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1008409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p101719 : Nat.Prime 101719 := by norm_num

theorem p355057 : Nat.Prime 355057 := by norm_num

theorem p2130343 : Nat.Prime 2130343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (355057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p355057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p10592459 : Nat.Prime 10592459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (929, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1218540827705599 : Nat.Prime 1218540827705599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (2130343, 1), (10592459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2130343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p10592459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p10692883 : Nat.Prime 10692883 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (41, 1), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p14489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283145961 : Nat.Prime 1283145961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (10692883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p10692883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15397751533 : Nat.Prime 15397751533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1283145961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1283145961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p579107 : Nat.Prime 579107 := by norm_num

theorem p965950477 : Nat.Prime 965950477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (139, 1), (579107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p579107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4984304461321 : Nat.Prime 4984304461321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (965950477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p965950477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p12780731 : Nat.Prime 12780731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (137, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25561463 : Nat.Prime 25561463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12780731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p12780731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p283079 : Nat.Prime 283079 := by norm_num

theorem p113797759 : Nat.Prime 113797759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (283079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p283079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p4476481 : Nat.Prime 4476481 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 6), (3, 1), (5, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115021 : Nat.Prime 115021 := by norm_num

theorem p466525177 : Nat.Prime 466525177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 2), (115021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p115021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p278308799 : Nat.Prime 278308799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5591, 1), (24889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p24889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p30307 : Nat.Prime 30307 := by norm_num

theorem p277198974977 : Nat.Prime 277198974977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (11, 1), (29, 1), (30307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p30307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76838326154640402932509 : Nat.Prime 76838326154640402932509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (278308799, 1), (277198974977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p278308799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p277198974977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p26711 : Nat.Prime 26711 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p45425656114621 : Nat.Prime 45425656114621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (251, 1), (313, 1), (587, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p16417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191711622675467361899 : Nat.Prime 191711622675467361899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (26711, 1), (45425656114621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p26711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p45425656114621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p502043 : Nat.Prime 502043 := by norm_num

theorem p582369881 : Nat.Prime 582369881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (502043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p502043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4668276966097 : Nat.Prime 4668276966097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (167, 1), (582369881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p582369881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29970338122342741 : Nat.Prime 29970338122342741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (4668276966097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p4668276966097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2337686373542733799 : Nat.Prime 2337686373542733799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29970338122342741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p29970338122342741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5914346525063116511471 : Nat.Prime 5914346525063116511471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (2337686373542733799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2337686373542733799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p243119 : Nat.Prime 243119 := by norm_num

theorem p222210767 : Nat.Prime 222210767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (457, 1), (243119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p243119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23109919769 : Nat.Prime 23109919769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (222210767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p222210767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46219839539 : Nat.Prime 46219839539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23109919769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p23109919769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p14958061 : Nat.Prime 14958061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (127, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55464490189 : Nat.Prime 55464490189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1), (14958061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p14958061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76906795099440593486131 : Nat.Prime 76906795099440593486131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (46219839539, 1), (55464490189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p46219839539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p55464490189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42089 : Nat.Prime 42089 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p78469037011 : Nat.Prime 78469037011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (13, 1), (1249, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1828025671873437541 : Nat.Prime 1828025671873437541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (6163, 1), (78469037011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p78469037011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p120121 : Nat.Prime 120121 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p280811 : Nat.Prime 280811 := by norm_num

theorem p152199563 : Nat.Prime 152199563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (280811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p280811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35409501416320311877 : Nat.Prime 35409501416320311877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (1567, 1), (120121, 1), (152199563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p120121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p152199563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p130469 : Nat.Prime 130469 := by norm_num

theorem p8871893 : Nat.Prime 8871893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (130469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p130469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266156791 : Nat.Prime 266156791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8871893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p8871893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7984703731 : Nat.Prime 7984703731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (266156791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p266156791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p497309 : Nat.Prime 497309 := by norm_num

theorem p1303944199 : Nat.Prime 1303944199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (497309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p497309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2409688879753 : Nat.Prime 2409688879753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (1303944199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1303944199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9638755519013 : Nat.Prime 9638755519013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2409688879753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2409688879753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p88741 : Nat.Prime 88741 := by norm_num

theorem p478243 : Nat.Prime 478243 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3563132743 : Nat.Prime 3563132743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (101, 1), (107, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1054813 : Nat.Prime 1054813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4662273461 : Nat.Prime 4662273461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (1054813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1054813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367001 : Nat.Prime 367001 := by norm_num

theorem p2202007 : Nat.Prime 2202007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (367001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p367001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1928958133 : Nat.Prime 1928958133 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (73, 1), (2202007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2202007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19289581331 : Nat.Prime 19289581331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1928958133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1928958133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38579162663 : Nat.Prime 38579162663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19289581331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p19289581331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p719466424925227946573 : Nat.Prime 719466424925227946573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4662273461, 1), (38579162663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p4662273461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p38579162663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3558343 : Nat.Prime 3558343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (277, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p3909589 : Nat.Prime 3909589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3728324518475237 : Nat.Prime 3728324518475237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (3558343, 1), (3909589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3558343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3909589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p249107 : Nat.Prime 249107 := by norm_num

theorem p879851056260347839 : Nat.Prime 879851056260347839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1), (137, 1), (673, 1), (5443, 1), (249107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p249107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8798510562603478391 : Nat.Prime 8798510562603478391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (879851056260347839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p879851056260347839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p3528011 : Nat.Prime 3528011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (20753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p20753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p10673141 : Nat.Prime 10673141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p10069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37159 : Nat.Prime 37159 := by norm_num

theorem p2045305679 : Nat.Prime 2045305679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (29, 1), (73, 1), (37159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p37159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p444271 : Nat.Prime 444271 := by norm_num

theorem p90821 : Nat.Prime 90821 := by norm_num

theorem p8355533 : Nat.Prime 8355533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (90821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p90821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10881259 : Nat.Prime 10881259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (107, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C186
namespace Lp3_5_23_59_337
theorem r121007 : Closed 6859635 6859776 121007 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5889012543781203578011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5889012543781203578011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r121013 : Closed 6859635 6859776 121013 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1747, 1), (1135877069, 1), (2967982319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1135877069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2967982319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r121019 : Closed 6859635 6859776 121019 := by
  apply close_record _ _ _ [(3, 2), (660923, 1), (115856685117963473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p660923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p115856685117963473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r121039 : Closed 6859635 6859776 121039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5892127637910238873403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5892127637910238873403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r121063 : Closed 6859635 6859776 121063 := by
  apply close_record _ _ _ [(3, 2), (76628038487554757720471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p76628038487554757720471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r121067 : Closed 6859635 6859776 121067 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (7883, 1), (3316987, 1), (71482092043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3316987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p71482092043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r121123 : Closed 6859635 6859776 121123 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (78779, 1), (327869, 1), (4941204101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p78779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p327869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p4941204101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r121139 : Closed 6859635 6859776 121139 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (101719, 1), (1218540827705599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p101719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1218540827705599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r121157 : Closed 6859635 6859776 121157 := by
  apply close_record _ _ _ [(3, 2), (15397751533, 1), (4984304461321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p15397751533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p4984304461321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r121169 : Closed 6859635 6859776 121169 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1399, 1), (1451, 1), (25561463, 1), (113797759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p25561463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p113797759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r121189 : Closed 6859635 6859776 121189 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (503, 1), (5623, 1), (4476481, 1), (466525177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p4476481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p466525177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r121229 : Closed 6859635 6859776 121229 := by
  apply close_record _ _ _ [(3, 2), (76838326154640402932509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p76838326154640402932509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r121259 : Closed 6859635 6859776 121259 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (191711622675467361899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p191711622675467361899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r121267 : Closed 6859635 6859776 121267 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5914346525063116511471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p5914346525063116511471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r121283 : Closed 6859635 6859776 121283 := by
  apply close_record _ _ _ [(3, 2), (76906795099440593486131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p76906795099440593486131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r121309 : Closed 6859635 6859776 121309 := by
  apply close_record _ _ _ [(3, 2), (42089, 1), (1828025671873437541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p42089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1828025671873437541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r121313 : Closed 6859635 6859776 121313 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (35409501416320311877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p35409501416320311877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r121327 : Closed 6859635 6859776 121327 := by
  apply close_record _ _ _ [(3, 2), (7984703731, 1), (9638755519013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p7984703731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p9638755519013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r121333 : Closed 6859635 6859776 121333 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (88741, 1), (478243, 1), (3563132743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p88741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p478243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3563132743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r121343 : Closed 6859635 6859776 121343 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (719466424925227946573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p719466424925227946573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r121357 : Closed 6859635 6859776 121357 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (197, 1), (2557, 1), (3728324518475237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3728324518475237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r121367 : Closed 6859635 6859776 121367 := by
  apply close_record _ _ _ [(3, 2), (8753, 1), (8798510562603478391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p8753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p8798510562603478391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r121369 : Closed 6859635 6859776 121369 := by
  apply close_record _ _ _ [(3, 2), (3528011, 1), (10673141, 1), (2045305679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3528011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p10673141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p2045305679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r121379 : Closed 6859635 6859776 121379 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (444271, 1), (8355533, 1), (10881259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p444271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p8355533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C186.p10881259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
