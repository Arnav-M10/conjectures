import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1187.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p224491 : Nat.Prime 224491 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p62873 : Nat.Prime 62873 := by norm_num

theorem p132033301 : Nat.Prime 132033301 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (62873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p62873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31423925639 : Nat.Prime 31423925639 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (17, 1), (132033301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p132033301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1696891984507 : Nat.Prime 1696891984507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31423925639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p31423925639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p175851953 : Nat.Prime 175851953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (67, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p4001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p267259 : Nat.Prime 267259 := by norm_num

theorem p140089684549 : Nat.Prime 140089684549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (19, 2), (267259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p267259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16702560254458799305567 : Nat.Prime 16702560254458799305567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (175851953, 1), (140089684549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p175851953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p140089684549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p32046389 : Nat.Prime 32046389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (19, 1), (38333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p38333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p34679 : Nat.Prime 34679 := by norm_num

theorem p3114867781 : Nat.Prime 3114867781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (499, 1), (34679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p34679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5589136255118849361529 : Nat.Prime 5589136255118849361529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2333, 1), (32046389, 1), (3114867781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p32046389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3114867781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p650261 : Nat.Prime 650261 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p115019 : Nat.Prime 115019 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1605551 : Nat.Prime 1605551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (163, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163766203 : Nat.Prime 163766203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1605551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p1605551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25805628116914091 : Nat.Prime 25805628116914091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 1), (115019, 1), (163766203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p115019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p163766203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34183 : Nat.Prime 34183 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p17669413 : Nat.Prime 17669413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (467, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1025161 : Nat.Prime 1025161 := by norm_num

theorem p243988319 : Nat.Prime 243988319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (1025161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p1025161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491468862816889159 : Nat.Prime 491468862816889159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (17669413, 1), (243988319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p17669413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p243988319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p449783 : Nat.Prime 449783 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p411456811 : Nat.Prime 411456811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3257, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p4211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p44617 : Nat.Prime 44617 := by norm_num

theorem p1315541971507 : Nat.Prime 1315541971507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (131, 1), (233, 1), (44617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p44617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p809309 : Nat.Prime 809309 := by norm_num

theorem p1618619 : Nat.Prime 1618619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p809309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19423429 : Nat.Prime 19423429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1618619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p1618619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p16356143 : Nat.Prime 16356143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (101, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80308662131 : Nat.Prime 80308662131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (491, 1), (16356143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p16356143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p2317759 : Nat.Prime 2317759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199669 : Nat.Prime 199669 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3583313 : Nat.Prime 3583313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (281, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21499879 : Nat.Prime 21499879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3583313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3583313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p472997339 : Nat.Prime 472997339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (21499879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p21499879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7366546643101699 : Nat.Prime 7366546643101699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (199669, 1), (472997339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p199669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p472997339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p41796823 : Nat.Prime 41796823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (22691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p22691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103969 : Nat.Prime 103969 := by norm_num

theorem p59054393 : Nat.Prime 59054393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (103969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p103969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p645582624277 : Nat.Prime 645582624277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (911, 1), (59054393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p59054393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p67759 : Nat.Prime 67759 := by norm_num

theorem p49057517 : Nat.Prime 49057517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (67759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p67759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4807636667 : Nat.Prime 4807636667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (49057517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p49057517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443360253430741 : Nat.Prime 443360253430741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (53, 1), (4807636667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p4807636667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359599 : Nat.Prime 359599 := by norm_num

theorem p456233 : Nat.Prime 456233 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p861121 : Nat.Prime 861121 := by norm_num

theorem p34863344807 : Nat.Prime 34863344807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (653, 1), (861121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p861121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p787883 : Nat.Prime 787883 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p48932272897 : Nat.Prime 48932272897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (13, 1), (19, 1), (31, 1), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p212627417 : Nat.Prime 212627417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (277, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5801909 : Nat.Prime 5801909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (353, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26931057516023 : Nat.Prime 26931057516023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (101, 1), (2089, 1), (5801909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5801909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44641 : Nat.Prime 44641 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p9327961 : Nat.Prime 9327961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (5, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p17919379 : Nat.Prime 17919379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (24281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p24281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41286249217 : Nat.Prime 41286249217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (17919379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p17919379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p324299 : Nat.Prime 324299 := by norm_num

theorem p16214951 : Nat.Prime 16214951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (324299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p324299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p518878433 : Nat.Prime 518878433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (16214951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p16214951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p20097826159 : Nat.Prime 20097826159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (5861, 1), (13291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p13291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234733 : Nat.Prime 234733 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p114217 : Nat.Prime 114217 := by norm_num

theorem p60078143 : Nat.Prime 60078143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (114217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p114217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p622301 : Nat.Prime 622301 := by norm_num

theorem p153086047 : Nat.Prime 153086047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (622301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p622301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612344189 : Nat.Prime 612344189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (153086047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p153086047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1224688379 : Nat.Prime 1224688379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (612344189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p612344189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p792283 : Nat.Prime 792283 := by norm_num

theorem p80567 : Nat.Prime 80567 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p1738837 : Nat.Prime 1738837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p4391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19613003281061 : Nat.Prime 19613003281061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (80567, 1), (1738837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p80567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p1738837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39226006562123 : Nat.Prime 39226006562123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19613003281061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p19613003281061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p53777 : Nat.Prime 53777 := by norm_num

theorem p28807 : Nat.Prime 28807 := by norm_num

theorem p137827 : Nat.Prime 137827 := by norm_num

theorem p5209141694369 : Nat.Prime 5209141694369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (28807, 1), (137827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p28807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p137827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p798691 : Nat.Prime 798691 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3836827 : Nat.Prime 3836827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p897817519 : Nat.Prime 897817519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (3836827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3836827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p16791577951 : Nat.Prime 16791577951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (3847, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p102167437 : Nat.Prime 102167437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (127, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1042720862023 : Nat.Prime 1042720862023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (7, 1), (102167437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p102167437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p16325447 : Nat.Prime 16325447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (18679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p18679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5984282677 : Nat.Prime 5984282677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (167, 1), (269, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11549665566611 : Nat.Prime 11549665566611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (193, 1), (5984282677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5984282677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p781801 : Nat.Prime 781801 := by norm_num

theorem p16479268994999 : Nat.Prime 16479268994999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (317, 1), (33247, 1), (781801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p33247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p781801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12871759260765778913 : Nat.Prime 12871759260765778913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (11, 1), (317, 1), (16479268994999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p16479268994999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p926766666775136081737 : Nat.Prime 926766666775136081737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (12871759260765778913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p12871759260765778913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p3322981 : Nat.Prime 3322981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (18461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p18461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19937887 : Nat.Prime 19937887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3322981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3322981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83357 : Nat.Prime 83357 := by norm_num

theorem p258403 : Nat.Prime 258403 := by norm_num

theorem p43079397743 : Nat.Prime 43079397743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83357, 1), (258403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p83357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p258403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4997210138189 : Nat.Prime 4997210138189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43079397743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p43079397743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187.C17
namespace Lp3_5_23_53_1187
theorem r10303 : Closed 21704295 21708544 10303 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (503, 1), (224491, 1), (1696891984507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p224491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p1696891984507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10313 : Closed 21704295 21708544 10313 := by
  apply close_record _ _ _ [(3, 1), (16702560254458799305567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p16702560254458799305567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10333 : Closed 21704295 21708544 10333 := by
  apply close_record _ _ _ [(3, 2), (5589136255118849361529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5589136255118849361529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10337 : Closed 21704295 21708544 10337 := by
  apply close_record _ _ _ [(3, 1), (650261, 1), (25805628116914091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p650261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p25805628116914091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10343 : Closed 21704295 21708544 10343 := by
  apply close_record _ _ _ [(3, 1), (34183, 1), (491468862816889159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p34183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p491468862816889159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10357 : Closed 21704295 21708544 10357 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (127, 1), (5827, 1), (449783, 1), (411456811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p449783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p411456811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10369 : Closed 21704295 21708544 10369 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5813, 1), (23741, 1), (1315541971507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p23741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p1315541971507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10399 : Closed 21704295 21708544 10399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191, 1), (19423429, 1), (80308662131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p19423429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p80308662131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10427 : Closed 21704295 21708544 10427 := by
  apply close_record _ _ _ [(3, 1), (2317759, 1), (7366546643101699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2317759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p7366546643101699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10429 : Closed 21704295 21708544 10429 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (41796823, 1), (645582624277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p41796823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p645582624277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10433 : Closed 21704295 21708544 10433 := by
  apply close_record _ _ _ [(3, 1), (5507, 1), (7001, 1), (443360253430741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p443360253430741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10453 : Closed 21704295 21708544 10453 := by
  apply close_record _ _ _ [(3, 2), (359599, 1), (456233, 1), (34863344807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p359599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p456233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p34863344807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10457 : Closed 21704295 21708544 10457 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (2111, 1), (787883, 1), (48932272897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p787883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p48932272897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10459 : Closed 21704295 21708544 10459 := by
  apply close_record _ _ _ [(3, 2), (212627417, 1), (26931057516023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p212627417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p26931057516023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10463 : Closed 21704295 21708544 10463 := by
  apply close_record _ _ _ [(3, 1), (44641, 1), (9327961, 1), (41286249217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p44641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p9327961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p41286249217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10477 : Closed 21704295 21708544 10477 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (518878433, 1), (20097826159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p518878433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p20097826159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10487 : Closed 21704295 21708544 10487 := by
  apply close_record _ _ _ [(3, 1), (234733, 1), (60078143, 1), (1224688379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p234733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p60078143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p1224688379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10499 : Closed 21704295 21708544 10499 := by
  apply close_record _ _ _ [(3, 1), (557, 1), (792283, 1), (39226006562123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p792283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p39226006562123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10513 : Closed 21704295 21708544 10513 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1087, 1), (53777, 1), (5209141694369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p53777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p5209141694369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10529 : Closed 21704295 21708544 10529 := by
  apply close_record _ _ _ [(3, 1), (2683, 1), (9049, 1), (798691, 1), (897817519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p798691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p897817519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10559 : Closed 21704295 21708544 10559 := by
  apply close_record _ _ _ [(3, 1), (16791577951, 1), (1042720862023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p16791577951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p1042720862023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10567 : Closed 21704295 21708544 10567 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (16325447, 1), (11549665566611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p16325447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p11549665566611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10589 : Closed 21704295 21708544 10589 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (926766666775136081737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p926766666775136081737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10597 : Closed 21704295 21708544 10597 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (19937887, 1), (4997210138189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p19937887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C17.p4997210138189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187
end Zelinsky.Eight
