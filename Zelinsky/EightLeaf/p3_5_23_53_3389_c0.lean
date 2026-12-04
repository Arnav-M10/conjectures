import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3389.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p31847449 : Nat.Prime 31847449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (269, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p4933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p955423471 : Nat.Prime 955423471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31847449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p31847449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3926790465811 : Nat.Prime 3926790465811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (955423471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p955423471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1090815269916706069 : Nat.Prime 1090815269916706069 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (3307, 1), (3926790465811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3926790465811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p105829 : Nat.Prime 105829 := by norm_num

theorem p129323039 : Nat.Prime 129323039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (47, 1), (105829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p105829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2586460781 : Nat.Prime 2586460781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (129323039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p129323039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5172921563 : Nat.Prime 5172921563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2586460781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2586460781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p2304097 : Nat.Prime 2304097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (24001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p24001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2635886969 : Nat.Prime 2635886969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (2304097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2304097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2883660344087 : Nat.Prime 2883660344087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (547, 1), (2635886969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2635886969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p10372367 : Nat.Prime 10372367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (107, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5870759723 : Nat.Prime 5870759723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (10372367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p10372367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153191604211963 : Nat.Prime 153191604211963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4349, 1), (5870759723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5870759723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612766416847853 : Nat.Prime 612766416847853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (153191604211963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p153191604211963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6698762468980728997 : Nat.Prime 6698762468980728997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (911, 1), (612766416847853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p612766416847853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p92096827 : Nat.Prime 92096827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (167, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p352367 : Nat.Prime 352367 := by norm_num

theorem p2851822412111 : Nat.Prime 2851822412111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (83, 1), (199, 1), (352367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p352367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5703644824223 : Nat.Prime 5703644824223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2851822412111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2851822412111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31259 : Nat.Prime 31259 := by norm_num

theorem p132971 : Nat.Prime 132971 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1011631 : Nat.Prime 1011631 := by norm_num

theorem p153413841151 : Nat.Prime 153413841151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (337, 1), (1011631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1011631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163196734973516969 : Nat.Prime 163196734973516969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (132971, 1), (153413841151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p132971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p153413841151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p220301 : Nat.Prime 220301 := by norm_num

theorem p136146019 : Nat.Prime 136146019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (220301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p220301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p544584077 : Nat.Prime 544584077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (136146019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p136146019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p430411 : Nat.Prime 430411 := by norm_num

theorem p61118363 : Nat.Prime 61118363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (430411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p430411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9400004229401 : Nat.Prime 9400004229401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (769, 1), (61118363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p61118363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p300739 : Nat.Prime 300739 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p141179 : Nat.Prime 141179 := by norm_num

theorem p3031113131 : Nat.Prime 3031113131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (113, 1), (141179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p141179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15392780896543940737843 : Nat.Prime 15392780896543940737843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1181, 1), (2383, 1), (300739, 1), (3031113131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p300739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3031113131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38459 : Nat.Prime 38459 := by norm_num

theorem p1283453749 : Nat.Prime 1283453749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (103, 1), (38459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p38459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5133814997 : Nat.Prime 5133814997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1283453749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1283453749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p33757 : Nat.Prime 33757 := by norm_num

theorem p1000591034459 : Nat.Prime 1000591034459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1237, 1), (11981, 1), (33757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p33757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p2016211 : Nat.Prime 2016211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (9601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p9601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182309 : Nat.Prime 182309 := by norm_num

theorem p5469271 : Nat.Prime 5469271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (182309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p182309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p16510919 : Nat.Prime 16510919 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (23, 1), (29, 1), (12377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p12377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p12136007279379461 : Nat.Prime 12136007279379461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (809, 1), (1061, 1), (2237, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p4451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p197383 : Nat.Prime 197383 := by norm_num

theorem p1184299 : Nat.Prime 1184299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (197383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p197383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p438190631 : Nat.Prime 438190631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (1184299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1184299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3785629 : Nat.Prime 3785629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (17, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3475207423 : Nat.Prime 3475207423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (3785629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3785629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96323 : Nat.Prime 96323 := by norm_num

theorem p116257 : Nat.Prime 116257 := by norm_num

theorem p739003 : Nat.Prime 739003 := by norm_num

theorem p6382571249867591 : Nat.Prime 6382571249867591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (23, 1), (116257, 1), (739003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p116257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p739003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165946852496557367 : Nat.Prime 165946852496557367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (6382571249867591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p6382571249867591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147571 : Nat.Prime 147571 := by norm_num

theorem p543883 : Nat.Prime 543883 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p11072291 : Nat.Prime 11072291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (863, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1062939937 : Nat.Prime 1062939937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11072291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p11072291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4251759749 : Nat.Prime 4251759749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1062939937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1062939937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p53629 : Nat.Prime 53629 := by norm_num

theorem p124367 : Nat.Prime 124367 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p322963 : Nat.Prime 322963 := by norm_num

theorem p6146631817 : Nat.Prime 6146631817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (61, 1), (322963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p322963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p240089 : Nat.Prime 240089 := by norm_num

theorem p1920713 : Nat.Prime 1920713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (240089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p240089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p260791 : Nat.Prime 260791 := by norm_num

theorem p7823731 : Nat.Prime 7823731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (260791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p260791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p558614393401 : Nat.Prime 558614393401 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (17, 1), (7823731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p7823731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204133 : Nat.Prime 204133 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p89909 : Nat.Prime 89909 := by norm_num

theorem p138107 : Nat.Prime 138107 := by norm_num

theorem p26487083854450561 : Nat.Prime 26487083854450561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (11, 1), (101, 1), (89909, 1), (138107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p89909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p138107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p65579 : Nat.Prime 65579 := by norm_num

theorem p71161 : Nat.Prime 71161 := by norm_num

theorem p228426811 : Nat.Prime 228426811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (71161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p71161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5480066422915394292397 : Nat.Prime 5480066422915394292397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (73, 1), (15467, 1), (65579, 1), (228426811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p65579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p228426811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p30727453 : Nat.Prime 30727453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (73, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p37967 : Nat.Prime 37967 := by norm_num

theorem p67733129 : Nat.Prime 67733129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (37967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p37967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135466259 : Nat.Prime 135466259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67733129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p67733129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p209267189396599631599 : Nat.Prime 209267189396599631599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (7, 2), (19, 1), (30727453, 1), (135466259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p30727453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p135466259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p34217 : Nat.Prime 34217 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4799791 : Nat.Prime 4799791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (29, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3215859971 : Nat.Prime 3215859971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (67, 1), (4799791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p4799791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90523 : Nat.Prime 90523 := by norm_num

theorem p416393 : Nat.Prime 416393 := by norm_num

theorem p8327861 : Nat.Prime 8327861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (416393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p416393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24314377 : Nat.Prime 24314377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (71, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7391570609 : Nat.Prime 7391570609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (24314377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p24314377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p37273 : Nat.Prime 37273 := by norm_num

theorem p49339 : Nat.Prime 49339 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p1732579 : Nat.Prime 1732579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p7043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p39116183 : Nat.Prime 39116183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1249, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60317154187 : Nat.Prime 60317154187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257, 1), (39116183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p39116183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19180855031467 : Nat.Prime 19180855031467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (60317154187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p60317154187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p125117 : Nat.Prime 125117 := by norm_num

theorem p473203 : Nat.Prime 473203 := by norm_num

theorem p1391216821 : Nat.Prime 1391216821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (473203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p473203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5646516589631024981551 : Nat.Prime 5646516589631024981551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (24029, 1), (125117, 1), (1391216821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p24029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p125117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1391216821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p129359029 : Nat.Prime 129359029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1949, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p3080107 : Nat.Prime 3080107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p19013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433605143033 : Nat.Prime 433605143033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17597, 1), (3080107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p17597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3080107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3389.C0
namespace Lp3_5_23_53_3389
theorem r3407 : Closed 61967865 62013952 3407 := by
  apply close_record _ _ _ [(3, 1), (13627, 1), (1090815269916706069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p13627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1090815269916706069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 61967865 62013952 3413 := by
  apply close_record _ _ _ [(3, 1), (5172921563, 1), (2883660344087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5172921563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2883660344087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 61967865 62013952 3433 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (6698762468980728997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p6698762468980728997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 61967865 62013952 3449 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (92096827, 1), (5703644824223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p92096827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5703644824223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 61967865 62013952 3457 := by
  apply close_record _ _ _ [(3, 2), (31259, 1), (163196734973516969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p31259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p163196734973516969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 61967865 62013952 3463 := by
  apply close_record _ _ _ [(3, 2), (544584077, 1), (9400004229401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p544584077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p9400004229401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 61967865 62013952 3467 := by
  apply close_record _ _ _ [(3, 1), (15392780896543940737843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p15392780896543940737843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3469 : Closed 61967865 62013952 3469 := by
  apply close_record _ _ _ [(3, 2), (5133814997, 1), (1000591034459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5133814997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1000591034459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 61967865 62013952 3517 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2016211, 1), (5469271, 1), (16510919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p2016211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5469271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p16510919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 61967865 62013952 3527 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (8693, 1), (12136007279379461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p8693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p12136007279379461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 61967865 62013952 3529 := by
  apply close_record _ _ _ [(3, 2), (3491, 1), (438190631, 1), (3475207423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p438190631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3475207423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 61967865 62013952 3533 := by
  apply close_record _ _ _ [(3, 1), (96323, 1), (165946852496557367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p96323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p165946852496557367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 61967865 62013952 3539 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (147571, 1), (543883, 1), (4251759749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p147571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p543883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p4251759749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 61967865 62013952 3547 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (53629, 1), (124367, 1), (6146631817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p53629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p124367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p6146631817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 61967865 62013952 3557 := by
  apply close_record _ _ _ [(3, 1), (15101, 1), (1920713, 1), (558614393401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p15101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1920713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p558614393401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 61967865 62013952 3559 := by
  apply close_record _ _ _ [(3, 2), (204133, 1), (26487083854450561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p204133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p26487083854450561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 61967865 62013952 3583 := by
  apply close_record _ _ _ [(3, 2), (5480066422915394292397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5480066422915394292397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 61967865 62013952 3593 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (209267189396599631599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p209267189396599631599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 61967865 62013952 3607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1039, 1), (1567, 1), (34217, 1), (3215859971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p34217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3215859971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 61967865 62013952 3613 := by
  apply close_record _ _ _ [(3, 2), (90523, 1), (8327861, 1), (7391570609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p90523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p8327861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p7391570609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 61967865 62013952 3617 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (101, 1), (659, 1), (37273, 1), (49339, 1), (1732579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p37273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p49339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p1732579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 61967865 62013952 3623 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (4937, 1), (6121, 1), (19180855031467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p19180855031467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 61967865 62013952 3637 := by
  apply close_record _ _ _ [(3, 2), (5646516589631024981551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p5646516589631024981551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 61967865 62013952 3643 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (129359029, 1), (433605143033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p129359029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3389.C0.p433605143033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3389
end Zelinsky.Eight
