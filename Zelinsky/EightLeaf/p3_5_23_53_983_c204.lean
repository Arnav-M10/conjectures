import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C204
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p939511 : Nat.Prime 939511 := by norm_num

theorem p13895367691 : Nat.Prime 13895367691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29, 1), (939511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p939511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8090522256613987 : Nat.Prime 8090522256613987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (4621, 1), (13895367691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p13895367691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60668124167914579441343 : Nat.Prime 60668124167914579441343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (17, 1), (643, 1), (8090522256613987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p8090522256613987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310969 : Nat.Prime 310969 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p32381 : Nat.Prime 32381 := by norm_num

theorem p184721 : Nat.Prime 184721 := by norm_num

theorem p35888704207 : Nat.Prime 35888704207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32381, 1), (184721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p32381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p184721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1220215943039 : Nat.Prime 1220215943039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (35888704207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p35888704207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44903946703835201 : Nat.Prime 44903946703835201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (23, 1), (1220215943039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1220215943039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1885965761561078443 : Nat.Prime 1885965761561078443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (44903946703835201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p44903946703835201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p32561 : Nat.Prime 32561 := by norm_num

theorem p7423909 : Nat.Prime 7423909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (32561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p32561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1276912349 : Nat.Prime 1276912349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (7423909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7423909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p86813 : Nat.Prime 86813 := by norm_num

theorem p3819773 : Nat.Prime 3819773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (86813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p86813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2712038831 : Nat.Prime 2712038831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (71, 1), (3819773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3819773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p379667 : Nat.Prime 379667 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p181194193 : Nat.Prime 181194193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (59, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1811941931 : Nat.Prime 1811941931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (181194193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p181194193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2750527851259 : Nat.Prime 2750527851259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (1811941931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1811941931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p742642519839931 : Nat.Prime 742642519839931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (2750527851259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2750527851259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p198277 : Nat.Prime 198277 := by norm_num

theorem p4065917334697 : Nat.Prime 4065917334697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1), (29, 1), (61, 1), (198277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p198277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87165135821234287 : Nat.Prime 87165135821234287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (397, 1), (4065917334697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p4065917334697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p19464517 : Nat.Prime 19464517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p4871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p196919 : Nat.Prime 196919 := by norm_num

theorem p2363029 : Nat.Prime 2363029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (196919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p196919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58314829663 : Nat.Prime 58314829663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (457, 1), (2363029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2363029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p511071167166533 : Nat.Prime 511071167166533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (313, 1), (58314829663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p58314829663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p417495779 : Nat.Prime 417495779 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (19, 2), (11801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p11801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p834991559 : Nat.Prime 834991559 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (417495779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p417495779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p56269 : Nat.Prime 56269 := by norm_num

theorem p10128421 : Nat.Prime 10128421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (56269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p56269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577623849631 : Nat.Prime 577623849631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1901, 1), (10128421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p10128421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p696373 : Nat.Prime 696373 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p288068129 : Nat.Prime 288068129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (17, 1), (79, 1), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p6703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1308255070354663 : Nat.Prime 1308255070354663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (239, 1), (3167, 1), (288068129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p288068129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53681 : Nat.Prime 53681 := by norm_num

theorem p149603 : Nat.Prime 149603 := by norm_num

theorem p15259507 : Nat.Prime 15259507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (149603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p149603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p15587286223 : Nat.Prime 15587286223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (3943, 1), (17807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p17807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1762019445539629148702659 : Nat.Prime 1762019445539629148702659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (53681, 1), (15259507, 1), (15587286223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p53681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p15259507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p15587286223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p175013 : Nat.Prime 175013 := by norm_num

theorem p24501821 : Nat.Prime 24501821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (175013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p175013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p1140967 : Nat.Prime 1140967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6610762799 : Nat.Prime 6610762799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2897, 1), (1140967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1140967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92550679187 : Nat.Prime 92550679187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6610762799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p6610762799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p680443 : Nat.Prime 680443 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14519 : Nat.Prime 14519 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61609 : Nat.Prime 61609 := by norm_num

theorem p72082531 : Nat.Prime 72082531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (61609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p61609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13029750031483051 : Nat.Prime 13029750031483051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (83, 1), (14519, 1), (72082531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p14519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p72082531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p29063 : Nat.Prime 29063 := by norm_num

theorem p94433 : Nat.Prime 94433 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p3985181 : Nat.Prime 3985181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p6871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4543106341 : Nat.Prime 4543106341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (3985181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3985181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1765327042762130157809899 : Nat.Prime 1765327042762130157809899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (3371, 1), (29063, 1), (94433, 1), (4543106341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p29063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p94433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p4543106341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p15978769 : Nat.Prime 15978769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (13, 1), (29, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3355541491 : Nat.Prime 3355541491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (15978769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p15978769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130054882438135841 : Nat.Prime 130054882438135841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (37, 1), (6547, 1), (3355541491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3355541491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4525991 : Nat.Prime 4525991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9051983 : Nat.Prime 9051983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4525991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p4525991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p634064059 : Nat.Prime 634064059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1), (193, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65027320919787011 : Nat.Prime 65027320919787011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (983, 1), (10433, 1), (634064059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p634064059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p253489765369 : Nat.Prime 253489765369 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (151, 1), (587, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p746709263 : Nat.Prime 746709263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (53, 1), (73, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6971277679369 : Nat.Prime 6971277679369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (389, 1), (746709263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p746709263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33301 : Nat.Prime 33301 := by norm_num

theorem p44059 : Nat.Prime 44059 := by norm_num

theorem p93113 : Nat.Prime 93113 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p231589 : Nat.Prime 231589 := by norm_num

theorem p4312650359 : Nat.Prime 4312650359 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (9311, 1), (231589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p231589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p15385313 : Nat.Prime 15385313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (59, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p324151 : Nat.Prime 324151 := by norm_num

theorem p5353427023127 : Nat.Prime 5353427023127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (103, 1), (881, 1), (324151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p324151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38298416923450559 : Nat.Prime 38298416923450559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (73, 1), (5353427023127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5353427023127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52501 : Nat.Prime 52501 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p76333 : Nat.Prime 76333 := by norm_num

theorem p801097361918303 : Nat.Prime 801097361918303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (47, 1), (389, 1), (7757, 1), (76333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p76333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2807045156161733713 : Nat.Prime 2807045156161733713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (73, 1), (801097361918303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p801097361918303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33684541873940804557 : Nat.Prime 33684541873940804557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2807045156161733713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2807045156161733713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p125029 : Nat.Prime 125029 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p11359057 : Nat.Prime 11359057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (10289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p10289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14244257479 : Nat.Prime 14244257479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (11359057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p11359057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p538247 : Nat.Prime 538247 := by norm_num

theorem p358607 : Nat.Prime 358607 := by norm_num

theorem p2868857 : Nat.Prime 2868857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (358607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p358607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p286495535449 : Nat.Prime 286495535449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (19, 1), (73, 1), (2868857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2868857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28996776358636518480121 : Nat.Prime 28996776358636518480121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (1567, 1), (538247, 1), (286495535449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p538247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p286495535449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28057 : Nat.Prime 28057 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p26067787 : Nat.Prime 26067787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (109, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1668338369 : Nat.Prime 1668338369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (26067787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p26067787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11184540425777 : Nat.Prime 11184540425777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (419, 1), (1668338369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1668338369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1106262893513603071 : Nat.Prime 1106262893513603071 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (157, 1), (11184540425777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p11184540425777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328981 : Nat.Prime 328981 := by norm_num

theorem p23686633 : Nat.Prime 23686633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (328981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p328981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p133253 : Nat.Prime 133253 := by norm_num

theorem p768336799 : Nat.Prime 768336799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 2), (133253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p133253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12030617598743 : Nat.Prime 12030617598743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7829, 1), (768336799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p768336799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1769631555951801221400991 : Nat.Prime 1769631555951801221400991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1), (23686633, 1), (12030617598743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p23686633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p12030617598743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p2080940731 : Nat.Prime 2080940731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (331, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p19051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p27271 : Nat.Prime 27271 := by norm_num

theorem p1418093 : Nat.Prime 1418093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (27271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p27271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8508559 : Nat.Prime 8508559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1418093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1418093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371330531879 : Nat.Prime 371330531879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (21821, 1), (8508559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p21821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p8508559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p53381 : Nat.Prime 53381 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1121297 : Nat.Prime 1121297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6727783 : Nat.Prime 6727783 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (1121297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1121297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p60698707 : Nat.Prime 60698707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (487, 1), (20773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p20773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261588932950043644333 : Nat.Prime 261588932950043644333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (53381, 1), (6727783, 1), (60698707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p53381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p6727783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p60698707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2615889329500436443331 : Nat.Prime 2615889329500436443331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (261588932950043644333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p261588932950043644333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C204
namespace Lp3_5_23_53_983
theorem r127817 : Closed 17974155 17974528 127817 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (60668124167914579441343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p60668124167914579441343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127819 : Closed 17974155 17974528 127819 := by
  apply close_record _ _ _ [(3, 2), (310969, 1), (1885965761561078443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p310969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1885965761561078443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127843 : Closed 17974155 17974528 127843 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (887, 1), (1276912349, 1), (2712038831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1276912349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2712038831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127849 : Closed 17974155 17974528 127849 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (379667, 1), (742642519839931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p379667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p742642519839931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127859 : Closed 17974155 17974528 127859 := by
  apply close_record _ _ _ [(3, 1), (1213, 1), (16651, 1), (87165135821234287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p16651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p87165135821234287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127867 : Closed 17974155 17974528 127867 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (19464517, 1), (511071167166533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p19464517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p511071167166533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127873 : Closed 17974155 17974528 127873 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (834991559, 1), (577623849631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p834991559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p577623849631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127877 : Closed 17974155 17974528 127877 := by
  apply close_record _ _ _ [(3, 1), (1933, 1), (696373, 1), (1308255070354663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p696373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1308255070354663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127913 : Closed 17974155 17974528 127913 := by
  apply close_record _ _ _ [(3, 1), (1762019445539629148702659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1762019445539629148702659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127979 : Closed 17974155 17974528 127979 := by
  apply close_record _ _ _ [(3, 1), (569, 1), (1367, 1), (24501821, 1), (92550679187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p24501821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p92550679187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127997 : Closed 17974155 17974528 127997 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (680443, 1), (13029750031483051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p680443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p13029750031483051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r128033 : Closed 17974155 17974528 128033 := by
  apply close_record _ _ _ [(3, 1), (1765327042762130157809899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1765327042762130157809899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r128047 : Closed 17974155 17974528 128047 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (19423, 1), (130054882438135841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p130054882438135841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r128053 : Closed 17974155 17974528 128053 := by
  apply close_record _ _ _ [(3, 2), (9051983, 1), (65027320919787011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p9051983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p65027320919787011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r128099 : Closed 17974155 17974528 128099 := by
  apply close_record _ _ _ [(3, 1), (253489765369, 1), (6971277679369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p253489765369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p6971277679369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r128113 : Closed 17974155 17974528 128113 := by
  apply close_record _ _ _ [(3, 2), (33301, 1), (44059, 1), (93113, 1), (4312650359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p33301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p44059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p93113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p4312650359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r128119 : Closed 17974155 17974528 128119 := by
  apply close_record _ _ _ [(3, 2), (15385313, 1), (38298416923450559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p15385313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p38298416923450559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r128147 : Closed 17974155 17974528 128147 := by
  apply close_record _ _ _ [(3, 1), (52501, 1), (33684541873940804557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p52501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p33684541873940804557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r128153 : Closed 17974155 17974528 128153 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (787, 1), (15973, 1), (125029, 1), (14244257479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p15973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p125029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p14244257479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r128159 : Closed 17974155 17974528 128159 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (28996776358636518480121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p28996776358636518480121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r128173 : Closed 17974155 17974528 128173 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (28057, 1), (1106262893513603071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p28057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1106262893513603071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r128189 : Closed 17974155 17974528 128189 := by
  apply close_record _ _ _ [(3, 1), (1769631555951801221400991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p1769631555951801221400991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r128213 : Closed 17974155 17974528 128213 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (79, 1), (2080940731, 1), (371330531879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2080940731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p371330531879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r128237 : Closed 17974155 17974528 128237 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (2615889329500436443331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C204.p2615889329500436443331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
