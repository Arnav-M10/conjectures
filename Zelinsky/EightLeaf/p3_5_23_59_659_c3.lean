import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_659.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p794749 : Nat.Prime 794749 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p52957 : Nat.Prime 52957 := by norm_num

theorem p16040463473 : Nat.Prime 16040463473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1721, 1), (52957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p52957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2677121 : Nat.Prime 2677121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (47, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5354243 : Nat.Prime 5354243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2677121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2677121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p42293 : Nat.Prime 42293 := by norm_num

theorem p318569 : Nat.Prime 318569 := by norm_num

theorem p8218675617371 : Nat.Prime 8218675617371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (42293, 1), (318569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p42293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p318569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p119849 : Nat.Prime 119849 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p195709 : Nat.Prime 195709 := by norm_num

theorem p2697261439 : Nat.Prime 2697261439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2297, 1), (195709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p195709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132727708097626298647 : Nat.Prime 132727708097626298647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (6221, 1), (119849, 1), (2697261439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p119849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2697261439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p116681 : Nat.Prime 116681 := by norm_num

theorem p282149593169 : Nat.Prime 282149593169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (6571, 1), (116681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p116681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22416220878090713 : Nat.Prime 22416220878090713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9931, 1), (282149593169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p9931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p282149593169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p184013 : Nat.Prime 184013 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p940243511 : Nat.Prime 940243511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (829, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1880487023 : Nat.Prime 1880487023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (940243511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p940243511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2307073 : Nat.Prime 2307073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p350378051 : Nat.Prime 350378051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (19, 1), (33529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p33529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p700756103 : Nat.Prime 700756103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (350378051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p350378051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1741469 : Nat.Prime 1741469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 2), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3482939 : Nat.Prime 3482939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1741469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1741469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p33575987 : Nat.Prime 33575987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (61, 1), (16189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p16189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201455923 : Nat.Prime 201455923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (33575987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p33575987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107174551037 : Nat.Prime 107174551037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (201455923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p201455923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p1324819 : Nat.Prime 1324819 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p6691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23846743 : Nat.Prime 23846743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1324819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1324819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4101639797 : Nat.Prime 4101639797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (23846743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p23846743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p2190407 : Nat.Prime 2190407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p7253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48010136046319442167 : Nat.Prime 48010136046319442167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (31, 1), (139, 1), (761, 1), (3449, 1), (2190407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2190407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125507 : Nat.Prime 125507 := by norm_num

theorem p7530421 : Nat.Prime 7530421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (125507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p125507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p92801 : Nat.Prime 92801 := by norm_num

theorem p385309753 : Nat.Prime 385309753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (173, 1), (92801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p92801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144775472130629064649 : Nat.Prime 144775472130629064649 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 4), (7, 1), (11, 1), (7530421, 1), (385309753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p7530421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p385309753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p423403 : Nat.Prime 423403 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p66029 : Nat.Prime 66029 := by norm_num

theorem p28288408297 : Nat.Prime 28288408297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17851, 1), (66029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p17851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p66029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72701 : Nat.Prime 72701 := by norm_num

theorem p1454021 : Nat.Prime 1454021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (72701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p72701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125045807 : Nat.Prime 125045807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (1454021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1454021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p47977 : Nat.Prime 47977 := by norm_num

theorem p10554941 : Nat.Prime 10554941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (47977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p47977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392918233667 : Nat.Prime 392918233667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2659, 1), (10554941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p10554941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p860647 : Nat.Prime 860647 := by norm_num

theorem p5163883 : Nat.Prime 5163883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (860647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p860647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8726962271 : Nat.Prime 8726962271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 2), (5163883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5163883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28111 : Nat.Prime 28111 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p13410869 : Nat.Prime 13410869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1259, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107286953 : Nat.Prime 107286953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13410869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p13410869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20821393542617 : Nat.Prime 20821393542617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1427, 1), (107286953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p107286953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p7810097 : Nat.Prime 7810097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (137, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p208075429 : Nat.Prime 208075429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (181, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58129 : Nat.Prime 58129 := by norm_num

theorem p216703 : Nat.Prime 216703 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p300159161 : Nat.Prime 300159161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (337, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p548213 : Nat.Prime 548213 := by norm_num

theorem p55259870401 : Nat.Prime 55259870401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 2), (7, 1), (548213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p548213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p10173203 : Nat.Prime 10173203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (373, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11727098719033 : Nat.Prime 11727098719033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (1117, 1), (10173203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p10173203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8220109847106181351 : Nat.Prime 8220109847106181351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (4673, 1), (11727098719033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p11727098719033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279407 : Nat.Prime 279407 := by norm_num

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p125597 : Nat.Prime 125597 := by norm_num

theorem p1347235813633 : Nat.Prime 1347235813633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (13967, 1), (125597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p13967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p125597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29639187899927 : Nat.Prime 29639187899927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1347235813633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1347235813633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p33165833 : Nat.Prime 33165833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p12601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66331667 : Nat.Prime 66331667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33165833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p33165833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41507 : Nat.Prime 41507 := by norm_num

theorem p2519059831 : Nat.Prime 2519059831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 2), (41507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p41507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p142871 : Nat.Prime 142871 := by norm_num

theorem p250309993 : Nat.Prime 250309993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (142871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p142871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215767213967 : Nat.Prime 215767213967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (250309993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p250309993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p184445281 : Nat.Prime 184445281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (23, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105437 : Nat.Prime 105437 := by norm_num

theorem p623765293 : Nat.Prime 623765293 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (105437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p105437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p49711 : Nat.Prime 49711 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p8070043 : Nat.Prime 8070043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (563, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2412474794507 : Nat.Prime 2412474794507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (131, 1), (163, 1), (8070043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p8070043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32371 : Nat.Prime 32371 := by norm_num

theorem p372107 : Nat.Prime 372107 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1542473 : Nat.Prime 1542473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (83, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3084947 : Nat.Prime 3084947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1542473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1542473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18509683 : Nat.Prime 18509683 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (3084947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3084947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4627420751 : Nat.Prime 4627420751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (18509683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p18509683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_659.C3
namespace Lp3_5_23_59_659
theorem r1459 : Closed 13413945 13433728 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (257, 1), (794749, 1), (16040463473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p794749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p16040463473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 13413945 13433728 1483 := by
  apply close_record _ _ _ [(3, 2), (5354243, 1), (8218675617371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p5354243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p8218675617371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 13413945 13433728 1487 := by
  apply close_record _ _ _ [(3, 1), (132727708097626298647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p132727708097626298647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1489 : Closed 13413945 13433728 1489 := by
  apply close_record _ _ _ [(3, 2), (1979, 1), (22416220878090713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p22416220878090713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 13413945 13433728 1493 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (9431, 1), (184013, 1), (1880487023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p184013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1880487023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 13413945 13433728 1499 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (4391, 1), (2307073, 1), (700756103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2307073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p700756103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 13413945 13433728 1523 := by
  apply close_record _ _ _ [(3, 1), (373, 1), (3482939, 1), (107174551037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3482939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p107174551037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 13413945 13433728 1543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (151, 1), (1637, 1), (2473, 1), (4101639797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p4101639797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 13413945 13433728 1549 := by
  apply close_record _ _ _ [(3, 2), (48010136046319442167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p48010136046319442167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1553 : Closed 13413945 13433728 1553 := by
  apply close_record _ _ _ [(3, 1), (144775472130629064649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p144775472130629064649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1559 : Closed 13413945 13433728 1559 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (937, 1), (423403, 1), (28288408297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p423403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p28288408297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 13413945 13433728 1567 := by
  apply close_record _ _ _ [(3, 2), (125045807, 1), (392918233667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p125045807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p392918233667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 13413945 13433728 1579 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (199, 1), (709, 1), (1307, 1), (8726962271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p8726962271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 13413945 13433728 1583 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (28111, 1), (20821393542617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p28111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p20821393542617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 13413945 13433728 1597 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1013, 1), (7810097, 1), (208075429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p7810097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p208075429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 13413945 13433728 1607 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (58129, 1), (216703, 1), (300159161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p58129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p216703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p300159161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 13413945 13433728 1609 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1433, 1), (12343, 1), (55259870401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p55259870401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 13413945 13433728 1613 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (8220109847106181351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p8220109847106181351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 13413945 13433728 1619 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (279407, 1), (29639187899927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p279407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p29639187899927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 13413945 13433728 1627 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (66331667, 1), (2519059831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p66331667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2519059831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 13413945 13433728 1637 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (2789, 1), (20563, 1), (215767213967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p20563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p215767213967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 13413945 13433728 1663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (184445281, 1), (623765293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p184445281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p623765293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 13413945 13433728 1667 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (107, 1), (49711, 1), (2412474794507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p49711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p2412474794507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 13413945 13433728 1669 := by
  apply close_record _ _ _ [(3, 2), (32371, 1), (372107, 1), (4627420751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p32371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p372107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_659.C3.p4627420751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_659
end Zelinsky.Eight
