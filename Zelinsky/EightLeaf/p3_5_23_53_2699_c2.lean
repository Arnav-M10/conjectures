import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2699.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p851953 : Nat.Prime 851953 := by norm_num

theorem p3407813 : Nat.Prime 3407813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (851953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p851953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p796193 : Nat.Prime 796193 := by norm_num

theorem p44586809 : Nat.Prime 44586809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (796193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p796193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p3191999 : Nat.Prime 3191999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (73, 1), (21863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p21863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44687987 : Nat.Prime 44687987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3191999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3191999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9205725323 : Nat.Prime 9205725323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (44687987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p44687987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p3702337 : Nat.Prime 3702337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49959335479 : Nat.Prime 49959335479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (173, 1), (3702337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3702337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4188388251331999093 : Nat.Prime 4188388251331999093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (14057, 1), (49959335479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p14057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p49959335479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16753553005327996373 : Nat.Prime 16753553005327996373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4188388251331999093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p4188388251331999093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33507106010655992747 : Nat.Prime 33507106010655992747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16753553005327996373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p16753553005327996373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p459181 : Nat.Prime 459181 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p5604827 : Nat.Prime 5604827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p9973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4349345753 : Nat.Prime 4349345753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (5604827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5604827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p202624211 : Nat.Prime 202624211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (419, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1749862686197 : Nat.Prime 1749862686197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (127, 1), (202624211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p202624211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941453 : Nat.Prime 941453 := by norm_num

theorem p52363615861 : Nat.Prime 52363615861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (103, 1), (941453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p941453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p230311 : Nat.Prime 230311 := by norm_num

theorem p57777199327 : Nat.Prime 57777199327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (181, 1), (230311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p230311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p27809 : Nat.Prime 27809 := by norm_num

theorem p32783 : Nat.Prime 32783 := by norm_num

theorem p222445637069 : Nat.Prime 222445637069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (27809, 1), (32783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p27809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p32783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11955329197100277413 : Nat.Prime 11955329197100277413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (367, 1), (1181, 1), (222445637069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p222445637069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p11874887 : Nat.Prime 11874887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (137, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p65238193 : Nat.Prime 65238193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (181, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23240885098775731 : Nat.Prime 23240885098775731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11874887, 1), (65238193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p11874887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p65238193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p650744782765720469 : Nat.Prime 650744782765720469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23240885098775731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p23240885098775731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123397 : Nat.Prime 123397 := by norm_num

theorem p402739 : Nat.Prime 402739 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p109579 : Nat.Prime 109579 := by norm_num

theorem p187694362573 : Nat.Prime 187694362573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (3037, 1), (109579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p109579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48809 : Nat.Prime 48809 := by norm_num

theorem p515917 : Nat.Prime 515917 := by norm_num

theorem p3095503 : Nat.Prime 3095503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (515917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p515917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30955031 : Nat.Prime 30955031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (3095503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3095503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p6239505487 : Nat.Prime 6239505487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (673, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p8537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p319727 : Nat.Prime 319727 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p46017134560391 : Nat.Prime 46017134560391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 2), (37, 1), (47, 1), (6569, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p8221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p85661 : Nat.Prime 85661 := by norm_num

theorem p688339 : Nat.Prime 688339 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p11270603 : Nat.Prime 11270603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (263, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p327618769 : Nat.Prime 327618769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (491, 1), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p13901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3632513 : Nat.Prime 3632513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3995764301 : Nat.Prime 3995764301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (3632513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3632513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71923757419 : Nat.Prime 71923757419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3995764301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3995764301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719237574191 : Nat.Prime 719237574191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71923757419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p71923757419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p777391 : Nat.Prime 777391 := by norm_num

theorem p1739801059 : Nat.Prime 1739801059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1), (777391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p777391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421493 : Nat.Prime 421493 := by norm_num

theorem p675231787 : Nat.Prime 675231787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (421493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p421493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1859588341399 : Nat.Prime 1859588341399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (675231787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p675231787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p140443 : Nat.Prime 140443 := by norm_num

theorem p1685317 : Nat.Prime 1685317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (140443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p140443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p1954649 : Nat.Prime 1954649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152462623 : Nat.Prime 152462623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1954649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1954649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21500368330613540917 : Nat.Prime 21500368330613540917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (367, 1), (1685317, 1), (152462623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1685317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p152462623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1593497 : Nat.Prime 1593497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9560983 : Nat.Prime 9560983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1593497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1593497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p239198209 : Nat.Prime 239198209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 13), (3, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p9733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021043866919491 : Nat.Prime 1021043866919491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (1103, 1), (239198209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p239198209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p466561 : Nat.Prime 466561 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p53479 : Nat.Prime 53479 := by norm_num

theorem p2780909 : Nat.Prime 2780909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p53479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192422217347 : Nat.Prime 192422217347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1193, 1), (2780909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2780909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3463599912247 : Nat.Prime 3463599912247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (192422217347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p192422217347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6982617423089953 : Nat.Prime 6982617423089953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (3463599912247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3463599912247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25229 : Nat.Prime 25229 := by norm_num

theorem p60917 : Nat.Prime 60917 := by norm_num

theorem p3289519 : Nat.Prime 3289519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (60917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p60917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157896913 : Nat.Prime 157896913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3289519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3289519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p17512559 : Nat.Prime 17512559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (587, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210150709 : Nat.Prime 210150709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17512559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p17512559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132728592863445269 : Nat.Prime 132728592863445269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157896913, 1), (210150709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p157896913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p210150709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p18287 : Nat.Prime 18287 := by norm_num

theorem p2669903 : Nat.Prime 2669903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (18287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p18287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p579119 : Nat.Prime 579119 := by norm_num

theorem p45171283 : Nat.Prime 45171283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (579119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p579119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1084110793 : Nat.Prime 1084110793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (45171283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p45171283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104074636129 : Nat.Prime 104074636129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (1084110793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1084110793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p98837 : Nat.Prime 98837 := by norm_num

theorem p27279013 : Nat.Prime 27279013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (98837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p98837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5040670580167 : Nat.Prime 5040670580167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (103, 1), (27279013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p27279013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p200323 : Nat.Prime 200323 := by norm_num

theorem p1201939 : Nat.Prime 1201939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (200323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p200323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p11426881 : Nat.Prime 11426881 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 6), (3, 1), (5, 1), (11903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p11903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2224975055405959 : Nat.Prime 2224975055405959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1201939, 1), (11426881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1201939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p11426881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22249750554059591 : Nat.Prime 22249750554059591 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (2224975055405959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2224975055405959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p6569741 : Nat.Prime 6569741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (263, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p14305895771 : Nat.Prime 14305895771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (83, 1), (3779, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p4561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10171920053591623678909 : Nat.Prime 10171920053591623678909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (311, 1), (6569741, 1), (14305895771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p6569741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p14305895771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p5630887 : Nat.Prime 5630887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (83, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2104116068839 : Nat.Prime 2104116068839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (41, 1), (5630887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5630887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172537517644799 : Nat.Prime 172537517644799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (2104116068839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2104116068839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p87169751 : Nat.Prime 87169751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (431, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p249703 : Nat.Prime 249703 := by norm_num

theorem p5488971347 : Nat.Prime 5488971347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (379, 1), (249703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p249703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117881148648173 : Nat.Prime 117881148648173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 1), (59, 1), (5488971347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5488971347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2699.C2
namespace Lp3_5_23_53_2699
theorem r3299 : Closed 49351215 49384192 3299 := by
  apply close_record _ _ _ [(3, 1), (3329, 1), (4483, 1), (12497, 1), (13907, 1), (3407813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p12497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p13907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3407813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 49351215 49384192 3307 := by
  apply close_record _ _ _ [(3, 2), (7213, 1), (44586809, 1), (9205725323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p44586809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p9205725323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 49351215 49384192 3319 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (33507106010655992747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p33507106010655992747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 49351215 49384192 3323 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (16693, 1), (459181, 1), (4349345753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p16693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p459181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p4349345753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 49351215 49384192 3329 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (7753, 1), (7993, 1), (1749862686197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1749862686197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 49351215 49384192 3343 := by
  apply close_record _ _ _ [(3, 2), (52363615861, 1), (57777199327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p52363615861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p57777199327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 49351215 49384192 3347 := by
  apply close_record _ _ _ [(3, 1), (761, 1), (11955329197100277413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p11955329197100277413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 49351215 49384192 3373 := by
  apply close_record _ _ _ [(3, 2), (4733, 1), (650744782765720469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p650744782765720469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 49351215 49384192 3389 := by
  apply close_record _ _ _ [(3, 1), (123397, 1), (402739, 1), (187694362573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p123397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p402739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p187694362573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 49351215 49384192 3407 := by
  apply close_record _ _ _ [(3, 1), (48809, 1), (30955031, 1), (6239505487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p48809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p30955031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p6239505487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 49351215 49384192 3413 := by
  apply close_record _ _ _ [(3, 1), (643, 1), (319727, 1), (46017134560391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p319727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p46017134560391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 49351215 49384192 3433 := by
  apply close_record _ _ _ [(3, 2), (4801, 1), (85661, 1), (688339, 1), (11270603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p85661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p688339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p11270603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 49351215 49384192 3449 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (327618769, 1), (719237574191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p327618769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p719237574191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 49351215 49384192 3457 := by
  apply close_record _ _ _ [(3, 2), (1739801059, 1), (1859588341399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1739801059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1859588341399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 49351215 49384192 3463 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (21500368330613540917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p21500368330613540917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 49351215 49384192 3467 := by
  apply close_record _ _ _ [(3, 1), (9560983, 1), (1021043866919491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p9560983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p1021043866919491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 49351215 49384192 3469 := by
  apply close_record _ _ _ [(3, 2), (466561, 1), (6982617423089953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p466561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p6982617423089953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 49351215 49384192 3517 := by
  apply close_record _ _ _ [(3, 2), (25229, 1), (132728592863445269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p25229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p132728592863445269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 49351215 49384192 3527 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (353, 1), (2669903, 1), (104074636129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2669903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p104074636129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 49351215 49384192 3529 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (307, 1), (12037, 1), (5040670580167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p5040670580167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 49351215 49384192 3533 := by
  apply close_record _ _ _ [(3, 1), (673, 1), (677, 1), (22249750554059591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p22249750554059591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 49351215 49384192 3539 := by
  apply close_record _ _ _ [(3, 1), (10171920053591623678909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p10171920053591623678909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3547 : Closed 49351215 49384192 3547 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (167, 1), (2749, 1), (172537517644799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p172537517644799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 49351215 49384192 3557 := by
  apply close_record _ _ _ [(3, 1), (87169751, 1), (117881148648173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p87169751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2699.C2.p117881148648173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2699
end Zelinsky.Eight
