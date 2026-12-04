import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3373.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p348001 : Nat.Prime 348001 := by norm_num

theorem p55680161 : Nat.Prime 55680161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (348001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p348001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p1122133 : Nat.Prime 1122133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p8501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17954129 : Nat.Prime 17954129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1122133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1122133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35908259 : Nat.Prime 35908259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17954129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p17954129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6535303139 : Nat.Prime 6535303139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (35908259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p35908259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13070606279 : Nat.Prime 13070606279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6535303139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p6535303139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p272269 : Nat.Prime 272269 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p4195249 : Nat.Prime 4195249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (71, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p252763457 : Nat.Prime 252763457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (569, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p3866543 : Nat.Prime 3866543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p8089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52733 : Nat.Prime 52733 := by norm_num

theorem p665490461 : Nat.Prime 665490461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (631, 1), (52733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p52733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p10405363 : Nat.Prime 10405363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p114679 : Nat.Prime 114679 := by norm_num

theorem p829587887 : Nat.Prime 829587887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3617, 1), (114679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p114679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p371333 : Nat.Prime 371333 := by norm_num

theorem p355996947101 : Nat.Prime 355996947101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (9587, 1), (371333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p9587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p371333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p711993894203 : Nat.Prime 711993894203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (355996947101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p355996947101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1423987788407 : Nat.Prime 1423987788407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (711993894203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p711993894203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p552270421 : Nat.Prime 552270421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (151, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p128874012529 : Nat.Prime 128874012529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (131, 1), (373, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p319399711 : Nat.Prime 319399711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (241, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p6311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5070863551676663343413 : Nat.Prime 5070863551676663343413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (389, 1), (6661, 1), (6869, 1), (319399711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p319399711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p69191 : Nat.Prime 69191 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p22161697 : Nat.Prime 22161697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (23, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p10037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2438090063631931 : Nat.Prime 2438090063631931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (69191, 1), (22161697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p69191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p22161697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p34157 : Nat.Prime 34157 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p15407199803 : Nat.Prime 15407199803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (3907, 1), (29429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p29429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p124759 : Nat.Prime 124759 := by norm_num

theorem p183593 : Nat.Prime 183593 := by norm_num

theorem p51719216978447 : Nat.Prime 51719216978447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1129, 1), (124759, 1), (183593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p124759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p183593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261587 : Nat.Prime 261587 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p12974033 : Nat.Prime 12974033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (773, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p1549883239 : Nat.Prime 1549883239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (2659, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p12087137 : Nat.Prime 12087137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 2), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87547 : Nat.Prime 87547 := by norm_num

theorem p803687 : Nat.Prime 803687 := by norm_num

theorem p10131895553617 : Nat.Prime 10131895553617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (87547, 1), (803687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p87547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p803687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p27656282461 : Nat.Prime 27656282461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (131, 1), (397, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p8863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331875389533 : Nat.Prime 331875389533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (27656282461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p27656282461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33187538953301 : Nat.Prime 33187538953301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (331875389533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p331875389533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1070364506321863853 : Nat.Prime 1070364506321863853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (733, 1), (33187538953301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p33187538953301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p27541 : Nat.Prime 27541 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2108881 : Nat.Prime 2108881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161149 : Nat.Prime 161149 := by norm_num

theorem p216584257 : Nat.Prime 216584257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (161149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p161149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p50740193209 : Nat.Prime 50740193209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (53, 1), (157, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p6197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217764637017 : Nat.Prime 1217764637017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (50740193209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p50740193209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16553 : Nat.Prime 16553 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p49297 : Nat.Prime 49297 := by norm_num

theorem p55015453 : Nat.Prime 55015453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (31, 1), (49297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p49297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p34549 : Nat.Prime 34549 := by norm_num

theorem p587471197 : Nat.Prime 587471197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (109, 1), (34549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p34549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5874711971 : Nat.Prime 5874711971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (587471197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p587471197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2328409 : Nat.Prime 2328409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (73, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p24841 : Nat.Prime 24841 := by norm_num

theorem p3428059 : Nat.Prime 3428059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (24841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p24841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4518181763 : Nat.Prime 4518181763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (659, 1), (3428059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3428059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p975927260809 : Nat.Prime 975927260809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (4518181763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p4518181763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p279479 : Nat.Prime 279479 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p311173 : Nat.Prime 311173 := by norm_num

theorem p1674110741 : Nat.Prime 1674110741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (269, 1), (311173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p311173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5428436465050699016093 : Nat.Prime 5428436465050699016093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (15511, 1), (279479, 1), (1674110741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p15511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p279479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1674110741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114197 : Nat.Prime 114197 := by norm_num

theorem p1375109 : Nat.Prime 1375109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2750219 : Nat.Prime 2750219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1375109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1375109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49503943 : Nat.Prime 49503943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2750219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2750219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p965609273 : Nat.Prime 965609273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7283, 1), (16573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p16573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p27097443059 : Nat.Prime 27097443059 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (61, 1), (347, 1), (13063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p13063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32354347012447 : Nat.Prime 32354347012447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (27097443059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p27097443059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189703889925020744041 : Nat.Prime 189703889925020744041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (61, 1), (89, 1), (32354347012447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p32354347012447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p1254977179681 : Nat.Prime 1254977179681 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (17, 1), (997, 1), (22037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p22037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p48563 : Nat.Prime 48563 := by norm_num

theorem p50604753439949 : Nat.Prime 50604753439949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10729, 1), (24281, 1), (48563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p24281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p48563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p472963 : Nat.Prime 472963 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p9054439 : Nat.Prime 9054439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327548536154671 : Nat.Prime 1327548536154671 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (31, 1), (472963, 1), (9054439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p472963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p9054439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11987763281476679131 : Nat.Prime 11987763281476679131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (1327548536154671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1327548536154671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p3603287 : Nat.Prime 3603287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (131, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1001713787 : Nat.Prime 1001713787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (3603287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3603287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p44267 : Nat.Prime 44267 := by norm_num

theorem p1263291647 : Nat.Prime 1263291647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (751, 1), (44267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p44267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328455828221 : Nat.Prime 328455828221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1263291647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1263291647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3373.C0
namespace Lp3_5_23_53_3373
theorem r3389 : Closed 61675305 61721088 3389 := by
  apply close_record _ _ _ [(3, 2), (6673, 1), (55680161, 1), (13070606279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p55680161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p13070606279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 61675305 61721088 3407 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (272269, 1), (4195249, 1), (252763457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p272269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p4195249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p252763457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 61675305 61721088 3413 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (9619, 1), (3866543, 1), (665490461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3866543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p665490461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 61675305 61721088 3433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (1171, 1), (10405363, 1), (829587887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p10405363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p829587887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 61675305 61721088 3449 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (157, 1), (311, 1), (991, 1), (1423987788407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1423987788407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 61675305 61721088 3457 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (552270421, 1), (128874012529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p552270421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p128874012529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 61675305 61721088 3463 := by
  apply close_record _ _ _ [(3, 2), (5070863551676663343413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5070863551676663343413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 61675305 61721088 3467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (823, 1), (2438090063631931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2438090063631931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 61675305 61721088 3469 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (16993, 1), (34157, 1), (15407199803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p34157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p15407199803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 61675305 61721088 3517 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (137, 1), (12101, 1), (51719216978447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p12101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p51719216978447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 61675305 61721088 3527 := by
  apply close_record _ _ _ [(3, 2), (261587, 1), (12974033, 1), (1549883239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p261587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p12974033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1549883239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 61675305 61721088 3529 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (12087137, 1), (10131895553617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p12087137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p10131895553617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 61675305 61721088 3533 := by
  apply close_record _ _ _ [(3, 2), (4931, 1), (1070364506321863853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1070364506321863853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 61675305 61721088 3539 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (27541, 1), (2108881, 1), (216584257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p27541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2108881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p216584257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 61675305 61721088 3547 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (1663, 1), (2543, 1), (1217764637017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1217764637017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 61675305 61721088 3557 := by
  apply close_record _ _ _ [(3, 2), (16553, 1), (55015453, 1), (5874711971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p16553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p55015453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5874711971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 61675305 61721088 3559 := by
  apply close_record _ _ _ [(3, 2), (2357, 1), (2328409, 1), (975927260809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2328409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p975927260809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 61675305 61721088 3583 := by
  apply close_record _ _ _ [(3, 2), (5428436465050699016093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p5428436465050699016093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 61675305 61721088 3593 := by
  apply close_record _ _ _ [(3, 2), (114197, 1), (49503943, 1), (965609273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p114197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p49503943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p965609273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 61675305 61721088 3607 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (189703889925020744041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p189703889925020744041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 61675305 61721088 3613 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (2543, 1), (3307, 1), (1254977179681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1254977179681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 61675305 61721088 3617 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (337, 1), (1429, 1), (50604753439949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p50604753439949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 61675305 61721088 3623 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (11987763281476679131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p11987763281476679131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 61675305 61721088 3637 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1001713787, 1), (328455828221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p1001713787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3373.C0.p328455828221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3373
end Zelinsky.Eight
