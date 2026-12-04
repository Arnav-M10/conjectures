import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_109.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p599899 : Nat.Prime 599899 := by norm_num

theorem p64789093 : Nat.Prime 64789093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (599899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p599899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15808538693 : Nat.Prime 15808538693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (64789093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p64789093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30447245522719 : Nat.Prime 30447245522719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (15808538693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p15808538693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2192201677635769 : Nat.Prime 2192201677635769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (30447245522719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p30447245522719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p519193 : Nat.Prime 519193 := by norm_num

theorem p5191931 : Nat.Prime 5191931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (519193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p519193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187013354621 : Nat.Prime 187013354621 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (1801, 1), (5191931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p5191931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p616396016830817 : Nat.Prime 616396016830817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (103, 1), (187013354621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p187013354621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p49459 : Nat.Prime 49459 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p56989 : Nat.Prime 56989 := by norm_num

theorem p230564614487 : Nat.Prime 230564614487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1117, 1), (1811, 1), (56989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p56989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1662959 : Nat.Prime 1662959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (269, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129511970147520937 : Nat.Prime 129511970147520937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (53, 1), (733, 1), (9281, 1), (1662959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p1662959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p104924353 : Nat.Prime 104924353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (127, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419697413 : Nat.Prime 419697413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (104924353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p104924353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49477 : Nat.Prime 49477 := by norm_num

theorem p61747297 : Nat.Prime 61747297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (13, 1), (49477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p49477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p2209745591 : Nat.Prime 2209745591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (1289, 1), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p13187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p717133 : Nat.Prime 717133 := by norm_num

theorem p200797241 : Nat.Prime 200797241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (717133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p717133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p867641861 : Nat.Prime 867641861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (1063, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p33791 : Nat.Prime 33791 := by norm_num

theorem p48929369 : Nat.Prime 48929369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (33791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p33791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p207113 : Nat.Prime 207113 := by norm_num

theorem p3235933513 : Nat.Prime 3235933513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (31, 1), (207113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p207113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p513083 : Nat.Prime 513083 := by norm_num

theorem p139558577 : Nat.Prime 139558577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (513083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p513083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p36469 : Nat.Prime 36469 := by norm_num

theorem p221219 : Nat.Prime 221219 := by norm_num

theorem p48405814267 : Nat.Prime 48405814267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (36469, 1), (221219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p36469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p221219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130598886892367 : Nat.Prime 130598886892367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (71, 1), (48405814267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p48405814267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1257323 : Nat.Prime 1257323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2514647 : Nat.Prime 2514647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1257323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p1257323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p5952371 : Nat.Prime 5952371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p5779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p964284103 : Nat.Prime 964284103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5952371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p5952371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5417681 : Nat.Prime 5417681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (241, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209977 : Nat.Prime 209977 := by norm_num

theorem p17638069 : Nat.Prime 17638069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (209977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p209977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24151 : Nat.Prime 24151 := by norm_num

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p3594697 : Nat.Prime 3594697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (21397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p21397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188390909543371459 : Nat.Prime 188390909543371459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 2), (61, 1), (24151, 1), (3594697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p24151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3594697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p99719 : Nat.Prime 99719 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2301389 : Nat.Prime 2301389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p1153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4602779 : Nat.Prime 4602779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2301389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2301389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p833515886687417 : Nat.Prime 833515886687417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (99719, 1), (4602779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p99719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p4602779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6668127093499337 : Nat.Prime 6668127093499337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (833515886687417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p833515886687417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p35879 : Nat.Prime 35879 := by norm_num

theorem p74700079 : Nat.Prime 74700079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347, 1), (35879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p35879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p30977 : Nat.Prime 30977 := by norm_num

theorem p2416207 : Nat.Prime 2416207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (30977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p30977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633665631 : Nat.Prime 2633665631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (109, 1), (2416207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2416207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_109.C1
namespace Lp3_5_37_47_109
theorem r359 : Closed 2843265 2861568 359 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2192201677635769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2192201677635769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2843265 2861568 367 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (616396016830817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p616396016830817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2843265 2861568 373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (49459, 1), (230564614487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p49459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p230564614487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2843265 2861568 379 := by
  apply close_record _ _ _ [(3, 2), (129511970147520937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p129511970147520937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 2843265 2861568 383 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3253, 1), (8807, 1), (419697413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p419697413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2843265 2861568 389 := by
  apply close_record _ _ _ [(3, 2), (61747297, 1), (2209745591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p61747297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2209745591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2843265 2861568 397 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (71, 1), (239, 1), (787, 1), (200797241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p200797241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2843265 2861568 409 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (199, 1), (9817, 1), (867641861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p9817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p867641861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2843265 2861568 419 := by
  apply close_record _ _ _ [(3, 2), (48929369, 1), (3235933513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p48929369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3235933513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2843265 2861568 433 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1361, 1), (2551, 1), (139558577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p139558577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2843265 2861568 439 := by
  apply close_record _ _ _ [(3, 2), (11, 3), (130598886892367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p130598886892367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2843265 2861568 443 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2514647, 1), (964284103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2514647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p964284103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2843265 2861568 449 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (173, 1), (5417681, 1), (17638069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p5417681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p17638069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2843265 2861568 457 := by
  apply close_record _ _ _ [(3, 2), (188390909543371459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p188390909543371459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 2843265 2861568 463 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6668127093499337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p6668127093499337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2843265 2861568 467 := by
  apply close_record _ _ _ [(3, 2), (74700079, 1), (2633665631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p74700079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_109.C1.p2633665631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_109
end Zelinsky.Eight
