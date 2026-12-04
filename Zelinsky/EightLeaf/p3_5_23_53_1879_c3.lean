import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1879.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p219677 : Nat.Prime 219677 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p3730547 : Nat.Prime 3730547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (683, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p976941890104812795073 : Nat.Prime 976941890104812795073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 4), (7, 2), (13, 1), (19, 2), (219677, 1), (3730547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p219677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3730547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123083 : Nat.Prime 123083 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2389313 : Nat.Prime 2389313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11181984841 : Nat.Prime 11181984841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (2389313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2389313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8054048221427071 : Nat.Prime 8054048221427071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (151, 1), (11181984841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11181984841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p52529 : Nat.Prime 52529 := by norm_num

theorem p915839 : Nat.Prime 915839 := by norm_num

theorem p994203920387777002777 : Nat.Prime 994203920387777002777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (89, 1), (281, 1), (499, 1), (52529, 1), (915839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p52529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p915839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1730177 : Nat.Prime 1730177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p69467 : Nat.Prime 69467 := by norm_num

theorem p1250407 : Nat.Prime 1250407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (69467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p69467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5001629 : Nat.Prime 5001629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1250407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1250407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21517007959 : Nat.Prime 21517007959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (239, 1), (5001629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5001629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14158191237023 : Nat.Prime 14158191237023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (21517007959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p21517007959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p134129 : Nat.Prime 134129 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p1756259 : Nat.Prime 1756259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p17921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p41693437 : Nat.Prime 41693437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (587, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p57787 : Nat.Prime 57787 := by norm_num

theorem p184273 : Nat.Prime 184273 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p16953841 : Nat.Prime 16953841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (5, 1), (47, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1020380414585342597533 : Nat.Prime 1020380414585342597533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (157, 1), (57787, 1), (184273, 1), (16953841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p57787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p184273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p16953841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p786691 : Nat.Prime 786691 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p16929727 : Nat.Prime 16929727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (199, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11275198183 : Nat.Prime 11275198183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (37, 1), (16929727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p16929727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p128657 : Nat.Prime 128657 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p78893 : Nat.Prime 78893 := by norm_num

theorem p11292112877 : Nat.Prime 11292112877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3253, 1), (78893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p78893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225842257541 : Nat.Prime 225842257541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11292112877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11292112877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p55967 : Nat.Prime 55967 := by norm_num

theorem p138126557 : Nat.Prime 138126557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (55967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p55967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14609645933891 : Nat.Prime 14609645933891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1511, 1), (138126557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p138126557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42192657457077209 : Nat.Prime 42192657457077209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (14609645933891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p14609645933891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1240669 : Nat.Prime 1240669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p13559201 : Nat.Prime 13559201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (17, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37253 : Nat.Prime 37253 := by norm_num

theorem p5215421 : Nat.Prime 5215421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (37253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p37253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62585053 : Nat.Prime 62585053 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5215421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5215421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p574917247451 : Nat.Prime 574917247451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (13, 1), (2347, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p7691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42703 : Nat.Prime 42703 := by norm_num

theorem p41165693 : Nat.Prime 41165693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (42703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p42703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p33071 : Nat.Prime 33071 := by norm_num

theorem p839738833 : Nat.Prime 839738833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 2), (33071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p33071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181383587929 : Nat.Prime 181383587929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (839738833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p839738833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25756469485919 : Nat.Prime 25756469485919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (181383587929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p181383587929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p8208883 : Nat.Prime 8208883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32835533 : Nat.Prime 32835533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8208883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p8208883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p121333 : Nat.Prime 121333 := by norm_num

theorem p32609579868997 : Nat.Prime 32609579868997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (443, 1), (3889, 1), (121333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p121333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p224683 : Nat.Prime 224683 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p392759 : Nat.Prime 392759 := by norm_num

theorem p24885995759 : Nat.Prime 24885995759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (2437, 1), (392759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p392759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p76913 : Nat.Prime 76913 := by norm_num

theorem p1538261 : Nat.Prime 1538261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (76913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p76913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55897 : Nat.Prime 55897 := by norm_num

theorem p228059761 : Nat.Prime 228059761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (55897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p55897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093361912349364877231 : Nat.Prime 1093361912349364877231 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (977, 1), (1538261, 1), (228059761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1538261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p228059761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p20637569 : Nat.Prime 20637569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (31, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p959012972380321 : Nat.Prime 959012972380321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (13, 1), (677, 1), (20637569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p20637569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5754077834281927 : Nat.Prime 5754077834281927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (959012972380321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p959012972380321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4936998781813893367 : Nat.Prime 4936998781813893367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (5754077834281927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5754077834281927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p8470373183 : Nat.Prime 8470373183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (47, 1), (937, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5580908660575943 : Nat.Prime 5580908660575943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (10627, 1), (8470373183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p10627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p8470373183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p83719 : Nat.Prime 83719 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2549383 : Nat.Prime 2549383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1110091951277595034453 : Nat.Prime 1110091951277595034453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 6), (11, 2), (14741, 1), (83719, 1), (2549383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p83719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2549383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p210179069 : Nat.Prime 210179069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (761, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p6277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44563 : Nat.Prime 44563 := by norm_num

theorem p1336891 : Nat.Prime 1336891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (44563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p44563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318180059 : Nat.Prime 318180059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (1336891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1336891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28493 : Nat.Prime 28493 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p104639 : Nat.Prime 104639 := by norm_num

theorem p135821423 : Nat.Prime 135821423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (59, 1), (104639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p104639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88003 : Nat.Prime 88003 := by norm_num

theorem p145204951 : Nat.Prime 145204951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (88003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p88003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39443886142930547 : Nat.Prime 39443886142930547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (135821423, 1), (145204951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p135821423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p145204951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p105373703 : Nat.Prime 105373703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1997, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p2912851 : Nat.Prime 2912851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p6473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10753255522661 : Nat.Prime 10753255522661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (3767, 1), (2912851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2912851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p53113 : Nat.Prime 53113 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p13678949 : Nat.Prime 13678949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27357899 : Nat.Prime 27357899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13678949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p13678949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p984446637617 : Nat.Prime 984446637617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (173, 1), (27357899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p27357899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104573828527503443 : Nat.Prime 104573828527503443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53113, 1), (984446637617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p53113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p984446637617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p592217 : Nat.Prime 592217 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p19823841451 : Nat.Prime 19823841451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (23, 1), (223, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p715699 : Nat.Prime 715699 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1024379 : Nat.Prime 1024379 := by norm_num

theorem p432287939 : Nat.Prime 432287939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (1024379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1024379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p864575879 : Nat.Prime 864575879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (432287939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p432287939, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1879.C3
namespace Lp3_5_23_53_1879
theorem r2729 : Closed 34357515 34374912 2729 := by
  apply close_record _ _ _ [(3, 2), (976941890104812795073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p976941890104812795073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2749 : Closed 34357515 34374912 2749 := by
  apply close_record _ _ _ [(3, 2), (123083, 1), (8054048221427071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p123083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p8054048221427071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 34357515 34374912 2753 := by
  apply close_record _ _ _ [(3, 2), (994203920387777002777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p994203920387777002777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2767 : Closed 34357515 34374912 2767 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1730177, 1), (14158191237023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1730177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p14158191237023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 34357515 34374912 2777 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (134129, 1), (1756259, 1), (41693437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p134129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1756259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p41693437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 34357515 34374912 2789 := by
  apply close_record _ _ _ [(3, 2), (1020380414585342597533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1020380414585342597533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2797 : Closed 34357515 34374912 2797 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (911, 1), (786691, 1), (11275198183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p786691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p11275198183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 34357515 34374912 2803 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (449, 1), (128657, 1), (225842257541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p128657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p225842257541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 34357515 34374912 2819 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (797, 1), (42192657457077209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p42192657457077209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 34357515 34374912 2833 := by
  apply close_record _ _ _ [(3, 2), (1240669, 1), (13559201, 1), (62585053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1240669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p13559201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p62585053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 34357515 34374912 2837 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (2887, 1), (3229, 1), (574917247451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p574917247451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 34357515 34374912 2843 := by
  apply close_record _ _ _ [(3, 2), (41165693, 1), (25756469485919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p41165693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p25756469485919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 34357515 34374912 2857 := by
  apply close_record _ _ _ [(3, 2), (32835533, 1), (32609579868997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p32835533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p32609579868997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 34357515 34374912 2879 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1193, 1), (224683, 1), (24885995759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p224683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p24885995759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 34357515 34374912 2887 := by
  apply close_record _ _ _ [(3, 2), (1093361912349364877231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1093361912349364877231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2897 : Closed 34357515 34374912 2897 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (4936998781813893367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p4936998781813893367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 34357515 34374912 2903 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1753, 1), (5580908660575943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p5580908660575943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 34357515 34374912 2909 := by
  apply close_record _ _ _ [(3, 2), (1110091951277595034453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p1110091951277595034453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 34357515 34374912 2917 := by
  apply close_record _ _ _ [(3, 2), (16691, 1), (210179069, 1), (318180059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p210179069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p318180059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 34357515 34374912 2927 := by
  apply close_record _ _ _ [(3, 2), (28493, 1), (39443886142930547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p28493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p39443886142930547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 34357515 34374912 2939 := by
  apply close_record _ _ _ [(3, 2), (105373703, 1), (10753255522661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p105373703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p10753255522661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 34357515 34374912 2953 := by
  apply close_record _ _ _ [(3, 2), (10939, 1), (104573828527503443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p104573828527503443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 34357515 34374912 2957 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2383, 1), (592217, 1), (19823841451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p592217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p19823841451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 34357515 34374912 2963 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (199, 2), (715699, 1), (864575879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p715699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1879.C3.p864575879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1879
end Zelinsky.Eight
