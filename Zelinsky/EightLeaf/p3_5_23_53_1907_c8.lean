import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1907.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37061 : Nat.Prime 37061 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p16776241814987 : Nat.Prime 16776241814987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (2111, 1), (7457, 1), (17189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p17189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186853781335325207 : Nat.Prime 186853781335325207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5569, 1), (16776241814987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p16776241814987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p80329 : Nat.Prime 80329 := by norm_num

theorem p1767239 : Nat.Prime 1767239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (80329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p80329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270539 : Nat.Prime 270539 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p458531 : Nat.Prime 458531 := by norm_num

theorem p2751187 : Nat.Prime 2751187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (458531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p458531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27511871 : Nat.Prime 27511871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (2751187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2751187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165071227 : Nat.Prime 165071227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (27511871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p27511871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1964961005979533 : Nat.Prime 1964961005979533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (270539, 1), (165071227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p270539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p165071227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3929922011959067 : Nat.Prime 3929922011959067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1964961005979533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p1964961005979533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83423 : Nat.Prime 83423 := by norm_num

theorem p5172227 : Nat.Prime 5172227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p83423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93100087 : Nat.Prime 93100087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5172227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5172227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6517006091 : Nat.Prime 6517006091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (93100087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p93100087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p263729 : Nat.Prime 263729 := by norm_num

theorem p353396861 : Nat.Prime 353396861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (263729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p263729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p706793723 : Nat.Prime 706793723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353396861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p353396861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p357637623839 : Nat.Prime 357637623839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (706793723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p706793723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p116867 : Nat.Prime 116867 := by norm_num

theorem p91546128313 : Nat.Prime 91546128313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (127, 1), (257, 1), (116867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p116867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p73277 : Nat.Prime 73277 := by norm_num

theorem p1318987 : Nat.Prime 1318987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p73277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p14221667 : Nat.Prime 14221667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (109, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12749411588827 : Nat.Prime 12749411588827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 2), (47, 1), (14221667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p14221667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p18371 : Nat.Prime 18371 := by norm_num

theorem p1984069 : Nat.Prime 1984069 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (18371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p18371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2636713 : Nat.Prime 2636713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (13, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10546853 : Nat.Prime 10546853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2636713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2636713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p99667760851 : Nat.Prime 99667760851 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (10546853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p10546853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p3257719 : Nat.Prime 3257719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (163, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p318377 : Nat.Prime 318377 := by norm_num

theorem p817592137 : Nat.Prime 817592137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (107, 1), (318377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p318377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213012611271929 : Nat.Prime 2213012611271929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (3889, 1), (817592137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p817592137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p452239 : Nat.Prime 452239 := by norm_num

theorem p7295275338941 : Nat.Prime 7295275338941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (809, 1), (997, 1), (452239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p452239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521357 : Nat.Prime 521357 := by norm_num

theorem p69861839 : Nat.Prime 69861839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (67, 1), (521357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p521357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59273 : Nat.Prime 59273 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1351027 : Nat.Prime 1351027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (127, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24318487 : Nat.Prime 24318487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1351027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p1351027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25945734239119 : Nat.Prime 25945734239119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59273, 1), (24318487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p59273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p24318487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103782936956477 : Nat.Prime 103782936956477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25945734239119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p25945734239119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p30557 : Nat.Prime 30557 := by norm_num

theorem p7681907573 : Nat.Prime 7681907573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (3697, 1), (30557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p30557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2304572271901 : Nat.Prime 2304572271901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7681907573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p7681907573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96792035419843 : Nat.Prime 96792035419843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2304572271901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2304572271901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214878318632051461 : Nat.Prime 214878318632051461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (96792035419843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p96792035419843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65752765501407747067 : Nat.Prime 65752765501407747067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (214878318632051461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p214878318632051461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p91577 : Nat.Prime 91577 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p25943 : Nat.Prime 25943 := by norm_num

theorem p5344259 : Nat.Prime 5344259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (25943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p25943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135904597917156671 : Nat.Prime 135904597917156671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (3967, 1), (91577, 1), (5344259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p91577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5344259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p35221 : Nat.Prime 35221 := by norm_num

theorem p3099449 : Nat.Prime 3099449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (35221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p35221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25756421191 : Nat.Prime 25756421191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1), (3099449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3099449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p104383 : Nat.Prime 104383 := by norm_num

theorem p285509842963 : Nat.Prime 285509842963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (3019, 1), (104383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p104383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115237 : Nat.Prime 115237 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p44307727 : Nat.Prime 44307727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (929, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p7949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270099903793 : Nat.Prime 270099903793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (127, 1), (44307727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p44307727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21411359573478697 : Nat.Prime 21411359573478697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (367, 1), (270099903793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p270099903793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5457313117 : Nat.Prime 5457313117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (53, 1), (199, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p449741 : Nat.Prime 449741 := by norm_num

theorem p10670554967 : Nat.Prime 10670554967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11863, 1), (449741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p11863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p449741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62572134326489 : Nat.Prime 62572134326489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (733, 1), (10670554967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p10670554967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3145376048323949053 : Nat.Prime 3145376048323949053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (71, 1), (62572134326489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p62572134326489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p24461999 : Nat.Prime 24461999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (101, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48923999 : Nat.Prime 48923999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (24461999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p24461999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97847999 : Nat.Prime 97847999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (48923999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p48923999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149269 : Nat.Prime 149269 := by norm_num

theorem p48533 : Nat.Prime 48533 := by norm_num

theorem p2135453 : Nat.Prime 2135453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (48533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p48533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4270907 : Nat.Prime 4270907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2135453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2135453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12750280339661 : Nat.Prime 12750280339661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (149269, 1), (4270907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p149269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p4270907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25500560679323 : Nat.Prime 25500560679323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12750280339661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p12750280339661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p12449081 : Nat.Prime 12449081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (173, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p379333 : Nat.Prime 379333 := by norm_num

theorem p9471945011 : Nat.Prime 9471945011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (227, 1), (379333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p379333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p2208912031 : Nat.Prime 2208912031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (227, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p8317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p22318213 : Nat.Prime 22318213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (15629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p15629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3452181186841 : Nat.Prime 3452181186841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (1289, 1), (22318213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p22318213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p584911 : Nat.Prime 584911 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p6746381 : Nat.Prime 6746381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (47, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p7177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15479436276881 : Nat.Prime 15479436276881 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 1), (23, 1), (29, 1), (43, 1), (6746381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p6746381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p435923 : Nat.Prime 435923 := by norm_num

theorem p170009971 : Nat.Prime 170009971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (435923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p435923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2673721 : Nat.Prime 2673721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92612347999 : Nat.Prime 92612347999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (251, 1), (2673721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2673721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p28477 : Nat.Prime 28477 := by norm_num

theorem p37049 : Nat.Prime 37049 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p112820801 : Nat.Prime 112820801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (107, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2565355061391784563697 : Nat.Prime 2565355061391784563697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (449, 1), (28477, 1), (37049, 1), (112820801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p28477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p37049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p112820801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p1411703 : Nat.Prime 1411703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p41617 : Nat.Prime 41617 := by norm_num

theorem p3246127 : Nat.Prime 3246127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (41617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p41617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31467955139 : Nat.Prime 31467955139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (131, 1), (3246127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3246127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827927 : Nat.Prime 827927 := by norm_num

theorem p78079 : Nat.Prime 78079 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p5996483639 : Nat.Prime 5996483639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 2), (2593, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9363988920989621 : Nat.Prime 9363988920989621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (78079, 1), (5996483639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p78079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5996483639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p17870131 : Nat.Prime 17870131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (181, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p438611202369001 : Nat.Prime 438611202369001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 3), (727, 1), (2143, 1), (10427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p10427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1907.C8
namespace Lp3_5_23_53_1907
theorem r4133 : Closed 34869495 34887424 4133 := by
  apply close_record _ _ _ [(3, 1), (37061, 1), (186853781335325207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p37061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p186853781335325207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 34869495 34887424 4139 := by
  apply close_record _ _ _ [(3, 1), (1767239, 1), (3929922011959067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p1767239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3929922011959067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 34869495 34887424 4153 := by
  apply close_record _ _ _ [(3, 2), (6517006091, 1), (357637623839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p6517006091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p357637623839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 34869495 34887424 4157 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (257, 1), (349, 1), (14461, 1), (91546128313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p14461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p91546128313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 34869495 34887424 4159 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1318987, 1), (12749411588827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p1318987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p12749411588827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 34869495 34887424 4177 := by
  apply close_record _ _ _ [(3, 2), (11923, 1), (1984069, 1), (99667760851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p1984069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p99667760851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 34869495 34887424 4217 := by
  apply close_record _ _ _ [(3, 1), (3257719, 1), (2213012611271929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3257719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2213012611271929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 34869495 34887424 4219 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (967, 1), (977, 1), (7295275338941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p7295275338941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 34869495 34887424 4229 := by
  apply close_record _ _ _ [(3, 1), (69861839, 1), (103782936956477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p69861839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p103782936956477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 34869495 34887424 4243 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (65752765501407747067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p65752765501407747067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 34869495 34887424 4253 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (683, 1), (135904597917156671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p135904597917156671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 34869495 34887424 4259 := by
  apply close_record _ _ _ [(3, 1), (25756421191, 1), (285509842963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p25756421191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p285509842963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 34869495 34887424 4273 := by
  apply close_record _ _ _ [(3, 2), (115237, 1), (21411359573478697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p115237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p21411359573478697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 34869495 34887424 4283 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (109, 1), (271, 1), (751, 1), (1307, 1), (5457313117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p5457313117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 34869495 34887424 4289 := by
  apply close_record _ _ _ [(3, 1), (2371, 1), (3145376048323949053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3145376048323949053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 34869495 34887424 4297 := by
  apply close_record _ _ _ [(3, 2), (97847999, 1), (25500560679323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p97847999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p25500560679323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 34869495 34887424 4327 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (499, 1), (12449081, 1), (9471945011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p12449081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p9471945011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 34869495 34887424 4337 := by
  apply close_record _ _ _ [(3, 1), (2208912031, 1), (3452181186841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2208912031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3452181186841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 34869495 34887424 4339 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (584911, 1), (15479436276881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p584911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p15479436276881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 34869495 34887424 4349 := by
  apply close_record _ _ _ [(3, 1), (487, 1), (170009971, 1), (92612347999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p170009971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p92612347999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 34869495 34887424 4357 := by
  apply close_record _ _ _ [(3, 2), (2565355061391784563697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p2565355061391784563697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4363 : Closed 34869495 34887424 4363 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (733, 1), (1411703, 1), (31467955139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p1411703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p31467955139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 34869495 34887424 4373 := by
  apply close_record _ _ _ [(3, 1), (827927, 1), (9363988920989621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p827927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p9363988920989621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 34869495 34887424 4397 := by
  apply close_record _ _ _ [(3, 1), (17870131, 1), (438611202369001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p17870131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C8.p438611202369001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1907
end Zelinsky.Eight
