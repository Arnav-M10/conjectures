import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2777.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p85829 : Nat.Prime 85829 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p283183 : Nat.Prime 283183 := by norm_num

theorem p2086388699023 : Nat.Prime 2086388699023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 1), (2143, 1), (283183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p283183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8345554796093 : Nat.Prime 8345554796093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2086388699023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2086388699023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p196303 : Nat.Prime 196303 := by norm_num

theorem p93598448219 : Nat.Prime 93598448219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (21673, 1), (196303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p21673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p196303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1684772067943 : Nat.Prime 1684772067943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (93598448219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p93598448219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22353431124334696219 : Nat.Prime 22353431124334696219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 4), (307, 1), (1684772067943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p1684772067943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p17390819 : Nat.Prime 17390819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (907, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p9587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34781639 : Nat.Prime 34781639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17390819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p17390819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p780973 : Nat.Prime 780973 := by norm_num

theorem p234291901 : Nat.Prime 234291901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (780973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p780973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290803 : Nat.Prime 290803 := by norm_num

theorem p486222617 : Nat.Prime 486222617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (290803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p290803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p85451 : Nat.Prime 85451 := by norm_num

theorem p105617437 : Nat.Prime 105617437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (85451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p85451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8026925213 : Nat.Prime 8026925213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (105617437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p105617437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p4364201 : Nat.Prime 4364201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (21821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p21821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78555619 : Nat.Prime 78555619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4364201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p4364201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p753499 : Nat.Prime 753499 := by norm_num

theorem p4114104541 : Nat.Prime 4114104541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (753499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p753499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p190769 : Nat.Prime 190769 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p128213 : Nat.Prime 128213 := by norm_num

theorem p53486076151141 : Nat.Prime 53486076151141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (673, 1), (10331, 1), (128213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p10331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p128213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117281 : Nat.Prime 117281 := by norm_num

theorem p2111059 : Nat.Prime 2111059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (117281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p117281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p68399 : Nat.Prime 68399 := by norm_num

theorem p140081153 : Nat.Prime 140081153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (68399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p68399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56733707451919 : Nat.Prime 56733707451919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (9643, 1), (140081153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p140081153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4084826936538169 : Nat.Prime 4084826936538169 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (56733707451919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p56733707451919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p4968945733 : Nat.Prime 4968945733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (1483, 1), (9007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p9007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2006013081869431 : Nat.Prime 2006013081869431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13457, 1), (4968945733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p4968945733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223507 : Nat.Prime 223507 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p1005029 : Nat.Prime 1005029 := by norm_num

theorem p351988751886283 : Nat.Prime 351988751886283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (139, 1), (19997, 1), (1005029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p19997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p1005029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p740893 : Nat.Prime 740893 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1872889 : Nat.Prime 1872889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (73, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p7414529 : Nat.Prime 7414529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (11, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p589633004197 : Nat.Prime 589633004197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 2), (7414529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p7414529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p6774597961 : Nat.Prime 6774597961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (1609, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514869445037 : Nat.Prime 514869445037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (6774597961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p6774597961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p81307 : Nat.Prime 81307 := by norm_num

theorem p534089746829 : Nat.Prime 534089746829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (337, 1), (443, 1), (81307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p81307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1098970835742185509 : Nat.Prime 1098970835742185509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (61, 1), (937, 1), (534089746829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p534089746829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p999631 : Nat.Prime 999631 := by norm_num

theorem p89966791 : Nat.Prime 89966791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (999631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p999631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p539800747 : Nat.Prime 539800747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89966791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p89966791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p55080103937 : Nat.Prime 55080103937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (11, 1), (13, 1), (271, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3032692687503084575779 : Nat.Prime 3032692687503084575779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (539800747, 1), (55080103937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p539800747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p55080103937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p48539 : Nat.Prime 48539 := by norm_num

theorem p32563 : Nat.Prime 32563 := by norm_num

theorem p51361 : Nat.Prime 51361 := by norm_num

theorem p6163321 : Nat.Prime 6163321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (51361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p51361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188654448419621 : Nat.Prime 188654448419621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (32563, 1), (6163321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p32563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p6163321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2263853381035453 : Nat.Prime 2263853381035453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (188654448419621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p188654448419621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p42009853 : Nat.Prime 42009853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (20963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p20963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9074128249 : Nat.Prime 9074128249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (42009853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p42009853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p104593 : Nat.Prime 104593 := by norm_num

theorem p321309697 : Nat.Prime 321309697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (104593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p104593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335447323669 : Nat.Prime 335447323669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (321309697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p321309697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3116257 : Nat.Prime 3116257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p123602273 : Nat.Prime 123602273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (173, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p526792887527 : Nat.Prime 526792887527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2131, 1), (123602273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p123602273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158037866258101 : Nat.Prime 158037866258101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (526792887527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p526792887527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p32911 : Nat.Prime 32911 := by norm_num

theorem p124403581 : Nat.Prime 124403581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (32911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p32911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14779153633436347 : Nat.Prime 14779153633436347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (29, 1), (8867, 1), (124403581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p124403581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p3729589 : Nat.Prime 3729589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (13513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p13513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18811047386149 : Nat.Prime 18811047386149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379, 1), (1109, 1), (3729589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3729589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p902930274535153 : Nat.Prime 902930274535153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (18811047386149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p18811047386149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12808951 : Nat.Prime 12808951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12680861491 : Nat.Prime 12680861491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (12808951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p12808951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p228751 : Nat.Prime 228751 := by norm_num

theorem p476259583 : Nat.Prime 476259583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347, 1), (228751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p228751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p748680064477 : Nat.Prime 748680064477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (476259583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p476259583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179057 : Nat.Prime 179057 := by norm_num

theorem p1184129 : Nat.Prime 1184129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521429 : Nat.Prime 521429 := by norm_num

theorem p19814303 : Nat.Prime 19814303 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (521429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p521429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9528228671090487783013 : Nat.Prime 9528228671090487783013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (179057, 1), (1184129, 1), (19814303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p179057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p1184129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p19814303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13541453 : Nat.Prime 13541453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (17, 1), (19, 1), (47, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63331 : Nat.Prime 63331 := by norm_num

theorem p187333099 : Nat.Prime 187333099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (63331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p63331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1041946696639 : Nat.Prime 1041946696639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (103, 1), (187333099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p187333099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478931 : Nat.Prime 478931 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1845829 : Nat.Prime 1845829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172741 : Nat.Prime 172741 := by norm_num

theorem p2072893 : Nat.Prime 2072893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (172741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p172741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8291573 : Nat.Prime 8291573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2072893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2072893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131939200307557994887 : Nat.Prime 131939200307557994887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (478931, 1), (1845829, 1), (8291573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p478931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p1845829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p8291573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p59369 : Nat.Prime 59369 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6345842233 : Nat.Prime 6345842233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (59, 1), (271, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3260601402532049597419 : Nat.Prime 3260601402532049597419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (293, 1), (547, 1), (59369, 1), (6345842233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p59369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p6345842233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2777.C1
namespace Lp3_5_23_53_2777
theorem r3079 : Closed 50777445 50811904 3079 := by
  apply close_record _ _ _ [(3, 2), (3793, 1), (85829, 1), (8345554796093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p85829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p8345554796093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 50777445 50811904 3089 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (22353431124334696219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p22353431124334696219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 50777445 50811904 3109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (17891, 1), (34781639, 1), (234291901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p17891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p34781639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p234291901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 50777445 50811904 3119 := by
  apply close_record _ _ _ [(3, 1), (2143, 1), (486222617, 1), (8026925213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p486222617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p8026925213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 50777445 50811904 3137 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (557, 1), (78555619, 1), (4114104541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p78555619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p4114104541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 50777445 50811904 3163 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (190769, 1), (53486076151141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p190769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p53486076151141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 50777445 50811904 3167 := by
  apply close_record _ _ _ [(3, 1), (2111059, 1), (4084826936538169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2111059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p4084826936538169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 50777445 50811904 3169 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (9629, 1), (2006013081869431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p9629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2006013081869431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 50777445 50811904 3187 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (223507, 1), (351988751886283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p223507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p351988751886283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 50777445 50811904 3203 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (59, 1), (157, 1), (15959, 1), (740893, 1), (1872889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p15959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p740893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p1872889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 50777445 50811904 3209 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (139, 1), (1217, 1), (2399, 1), (589633004197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p589633004197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 50777445 50811904 3217 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (3847, 1), (8273, 1), (514869445037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p514869445037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 50777445 50811904 3229 := by
  apply close_record _ _ _ [(3, 2), (2719, 1), (1098970835742185509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p1098970835742185509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 50777445 50811904 3253 := by
  apply close_record _ _ _ [(3, 2), (3032692687503084575779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3032692687503084575779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3257 : Closed 50777445 50811904 3257 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (48539, 1), (2263853381035453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p48539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p2263853381035453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 50777445 50811904 3259 := by
  apply close_record _ _ _ [(3, 2), (9074128249, 1), (335447323669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p9074128249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p335447323669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 50777445 50811904 3299 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (3116257, 1), (158037866258101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3116257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p158037866258101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 50777445 50811904 3307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6841, 1), (14779153633436347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p14779153633436347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 50777445 50811904 3319 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (15679, 1), (902930274535153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p902930274535153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 50777445 50811904 3323 := by
  apply close_record _ _ _ [(3, 1), (12680861491, 1), (748680064477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p12680861491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p748680064477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 50777445 50811904 3329 := by
  apply close_record _ _ _ [(3, 1), (9528228671090487783013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p9528228671090487783013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 50777445 50811904 3343 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (13541453, 1), (1041946696639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p13541453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p1041946696639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 50777445 50811904 3347 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (131939200307557994887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p131939200307557994887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 50777445 50811904 3373 := by
  apply close_record _ _ _ [(3, 2), (3260601402532049597419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C1.p3260601402532049597419, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2777
end Zelinsky.Eight
