import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_197.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p80167 : Nat.Prime 80167 := by norm_num

theorem p203579 : Nat.Prime 203579 := by norm_num

theorem p5732784236893629259 : Nat.Prime 5732784236893629259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (79, 1), (1307, 1), (80167, 1), (203579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p80167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p203579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p25537 : Nat.Prime 25537 := by norm_num

theorem p58913 : Nat.Prime 58913 := by norm_num

theorem p5958568224191561813 : Nat.Prime 5958568224191561813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1429, 1), (23893, 1), (25537, 1), (58913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p23893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p25537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p58913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p132367 : Nat.Prime 132367 := by norm_num

theorem p489757901 : Nat.Prime 489757901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1), (132367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p132367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p1223995967 : Nat.Prime 1223995967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (809, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5994616956303852671 : Nat.Prime 5994616956303852671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (489757901, 1), (1223995967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p489757901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p1223995967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p255149 : Nat.Prime 255149 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1016137 : Nat.Prime 1016137 := by norm_num

theorem p4064549 : Nat.Prime 4064549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1016137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p1016137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12022935943 : Nat.Prime 12022935943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (4064549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p4064549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55217521492569127 : Nat.Prime 55217521492569127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (255149, 1), (12022935943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p255149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p12022935943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p153757 : Nat.Prime 153757 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p38791 : Nat.Prime 38791 := by norm_num

theorem p58541437651 : Nat.Prime 58541437651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (10061, 1), (38791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p38791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p585414376511 : Nat.Prime 585414376511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (58541437651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p58541437651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p36583 : Nat.Prime 36583 := by norm_num

theorem p76092641 : Nat.Prime 76092641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (13, 1), (36583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p36583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p590431 : Nat.Prime 590431 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p107449 : Nat.Prime 107449 := by norm_num

theorem p6035410331 : Nat.Prime 6035410331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (137, 1), (107449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p107449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55621 : Nat.Prime 55621 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p2567129 : Nat.Prime 2567129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (16889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p16889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111485709489673 : Nat.Prime 111485709489673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (199, 1), (433, 1), (2567129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2567129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p26693 : Nat.Prime 26693 := by norm_num

theorem p317957 : Nat.Prime 317957 := by norm_num

theorem p32573974159439 : Nat.Prime 32573974159439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (101, 1), (26693, 1), (317957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p26693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p317957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55721 : Nat.Prime 55721 := by norm_num

theorem p165833 : Nat.Prime 165833 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p679041553 : Nat.Prime 679041553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (43, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p31193 : Nat.Prime 31193 := by norm_num

theorem p129513337 : Nat.Prime 129513337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1), (31193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p31193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4071122235259 : Nat.Prime 4071122235259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (31, 1), (129513337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p129513337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p58733 : Nat.Prime 58733 := by norm_num

theorem p65543 : Nat.Prime 65543 := by norm_num

theorem p1478222215297 : Nat.Prime 1478222215297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (58733, 1), (65543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p58733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p65543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23651555444753 : Nat.Prime 23651555444753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1478222215297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p1478222215297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p427283 : Nat.Prime 427283 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1622861 : Nat.Prime 1622861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7822190021 : Nat.Prime 7822190021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (241, 1), (1622861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p1622861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38767 : Nat.Prime 38767 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p149759 : Nat.Prime 149759 := by norm_num

theorem p499753570469 : Nat.Prime 499753570469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (6569, 1), (149759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p149759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168916706818523 : Nat.Prime 168916706818523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (499753570469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p499753570469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p34501 : Nat.Prime 34501 := by norm_num

theorem p218111 : Nat.Prime 218111 := by norm_num

theorem p922736388156043 : Nat.Prime 922736388156043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (107, 1), (191, 1), (34501, 1), (218111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p34501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p218111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3690945552624173 : Nat.Prime 3690945552624173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (922736388156043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p922736388156043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p438710333 : Nat.Prime 438710333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (41, 1), (197, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877420667 : Nat.Prime 877420667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (438710333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p438710333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p880930349669 : Nat.Prime 880930349669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (877420667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p877420667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p67261 : Nat.Prime 67261 := by norm_num

theorem p49193081137 : Nat.Prime 49193081137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (1693, 1), (67261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p67261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p3366823 : Nat.Prime 3366823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p7103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p51839 : Nat.Prime 51839 := by norm_num

theorem p2031850755313 : Nat.Prime 2031850755313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (31, 1), (53, 1), (71, 1), (51839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p51839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p3101827 : Nat.Prime 3101827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86851157 : Nat.Prime 86851157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3101827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3101827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10422138841 : Nat.Prime 10422138841 := by
  apply prime_of_lucasCheck (a := 59) (factorization := [(2, 3), (3, 1), (5, 1), (86851157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p86851157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p11596381 : Nat.Prime 11596381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p11369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11997691 : Nat.Prime 11997691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (67, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71986147 : Nat.Prime 71986147 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (11997691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p11997691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p27337 : Nat.Prime 27337 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p287501 : Nat.Prime 287501 := by norm_num

theorem p24725087 : Nat.Prime 24725087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (287501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p287501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43664503643 : Nat.Prime 43664503643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (883, 1), (24725087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p24725087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p481888153 : Nat.Prime 481888153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1013, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p6607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19898125613677 : Nat.Prime 19898125613677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (37, 1), (481888153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p481888153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214163 : Nat.Prime 214163 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p134887 : Nat.Prime 134887 := by norm_num

theorem p2270148211 : Nat.Prime 2270148211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (17, 1), (134887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p134887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34202052946927 : Nat.Prime 34202052946927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (31, 1), (2270148211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2270148211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p76289 : Nat.Prime 76289 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p1094671 : Nat.Prime 1094671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p12163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p477276557 : Nat.Prime 477276557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (1094671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p1094671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149864838899 : Nat.Prime 149864838899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (477276557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p477276557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_197.C3
namespace Lp3_5_29_43_197
theorem r1949 : Closed 3684885 3687936 1949 := by
  apply close_record _ _ _ [(3, 2), (5732784236893629259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5732784236893629259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 3684885 3687936 1987 := by
  apply close_record _ _ _ [(3, 2), (5958568224191561813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5958568224191561813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1993 : Closed 3684885 3687936 1993 := by
  apply close_record _ _ _ [(3, 2), (5994616956303852671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5994616956303852671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 3684885 3687936 1997 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (55217521492569127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p55217521492569127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 3684885 3687936 1999 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (153757, 1), (585414376511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p153757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p585414376511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 3684885 3687936 2003 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (157, 1), (809, 1), (27239, 1), (76092641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p27239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p76092641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 3684885 3687936 2017 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (590431, 1), (6035410331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p590431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p6035410331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 3684885 3687936 2027 := by
  apply close_record _ _ _ [(3, 2), (55621, 1), (111485709489673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p55621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p111485709489673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 3684885 3687936 2029 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10039, 1), (32573974159439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p32573974159439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 3684885 3687936 2039 := by
  apply close_record _ _ _ [(3, 2), (55721, 1), (165833, 1), (679041553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p55721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p165833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p679041553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 3684885 3687936 2053 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (2371, 1), (4071122235259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p4071122235259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 3684885 3687936 2063 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4603, 1), (23651555444753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p23651555444753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 3684885 3687936 2069 := by
  apply close_record _ _ _ [(3, 2), (1933, 1), (427283, 1), (7822190021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p427283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p7822190021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 3684885 3687936 2083 := by
  apply close_record _ _ _ [(3, 2), (38767, 1), (168916706818523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p38767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p168916706818523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 3684885 3687936 2087 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (3690945552624173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3690945552624173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 3684885 3687936 2099 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (19013, 1), (880930349669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p19013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p880930349669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 3684885 3687936 2113 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (199, 1), (4073, 1), (49193081137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p49193081137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 3684885 3687936 2129 := by
  apply close_record _ _ _ [(3, 2), (3366823, 1), (2031850755313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3366823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2031850755313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 3684885 3687936 2137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (409, 1), (2039, 1), (10422138841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p10422138841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 3684885 3687936 2143 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (23, 1), (11596381, 1), (71986147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p11596381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p71986147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 3684885 3687936 2153 := by
  apply close_record _ _ _ [(3, 2), (5861, 1), (27337, 1), (43664503643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p27337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p43664503643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 3684885 3687936 2179 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (4339, 1), (19898125613677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p19898125613677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 3684885 3687936 2203 := by
  apply close_record _ _ _ [(3, 2), (214163, 1), (34202052946927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p214163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p34202052946927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 3684885 3687936 2207 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (76289, 1), (149864838899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p76289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C3.p149864838899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_197
end Zelinsky.Eight
