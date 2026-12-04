import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1249.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p266447 : Nat.Prime 266447 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p603191 : Nat.Prime 603191 := by norm_num

theorem p6829328503 : Nat.Prime 6829328503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (37, 1), (603191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p603191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81414963368105024023 : Nat.Prime 81414963368105024023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7457, 1), (266447, 1), (6829328503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p266447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p6829328503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p1433442553 : Nat.Prime 1433442553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6329, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p9437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p1969835953 : Nat.Prime 1969835953 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (251, 1), (23357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p23357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220621626737 : Nat.Prime 220621626737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1969835953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1969835953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1764973013897 : Nat.Prime 1764973013897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (220621626737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p220621626737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p788209 : Nat.Prime 788209 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p301591 : Nat.Prime 301591 := by norm_num

theorem p116130630461 : Nat.Prime 116130630461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1481, 1), (301591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p301591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34783379079913052621 : Nat.Prime 34783379079913052621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (788209, 1), (116130630461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p788209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p116130630461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41351 : Nat.Prime 41351 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p92269 : Nat.Prime 92269 := by norm_num

theorem p418901261 : Nat.Prime 418901261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (227, 1), (92269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p92269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28485285749 : Nat.Prime 28485285749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (418901261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p418901261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93545678399717 : Nat.Prime 93545678399717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (821, 1), (28485285749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p28485285749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61740147743813221 : Nat.Prime 61740147743813221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (93545678399717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p93545678399717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p6002357 : Nat.Prime 6002357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p123829 : Nat.Prime 123829 := by norm_num

theorem p1607795737 : Nat.Prime 1607795737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (541, 1), (123829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p123829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p91074791 : Nat.Prime 91074791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (29, 1), (16529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p16529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p823601 : Nat.Prime 823601 := by norm_num

theorem p4053764123 : Nat.Prime 4053764123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (107, 1), (823601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p823601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3009329 : Nat.Prime 3009329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (97, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100956969293 : Nat.Prime 100956969293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8387, 1), (3009329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3009329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4524891363712261 : Nat.Prime 4524891363712261 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 3), (5, 1), (83, 1), (100956969293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p100956969293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p624435008192292019 : Nat.Prime 624435008192292019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (4524891363712261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p4524891363712261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p99721 : Nat.Prime 99721 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2092397 : Nat.Prime 2092397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (631, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67896525036521 : Nat.Prime 67896525036521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (659, 1), (1231, 1), (2092397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2092397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p398653331 : Nat.Prime 398653331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (109, 1), (487, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797306663 : Nat.Prime 797306663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (398653331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p398653331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1594613327 : Nat.Prime 1594613327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (797306663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p797306663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p51032137729 : Nat.Prime 51032137729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 13), (3, 1), (11, 1), (13, 2), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2604048861694813260257 : Nat.Prime 2604048861694813260257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1594613327, 1), (51032137729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1594613327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p51032137729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p290119 : Nat.Prime 290119 := by norm_num

theorem p2901191 : Nat.Prime 2901191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (290119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p290119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3195245159424761 : Nat.Prime 3195245159424761 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (13, 1), (307, 1), (6899, 1), (2901191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2901191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6390490318849523 : Nat.Prime 6390490318849523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3195245159424761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3195245159424761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12780980637699047 : Nat.Prime 12780980637699047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6390490318849523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p6390490318849523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1435237 : Nat.Prime 1435237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (83, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8611423 : Nat.Prime 8611423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1435237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1435237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4265231 : Nat.Prime 4265231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (101, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1586665933 : Nat.Prime 1586665933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (4265231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p4265231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9519995599 : Nat.Prime 9519995599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1586665933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1586665933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25905904063316251133 : Nat.Prime 25905904063316251133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (8611423, 1), (9519995599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p8611423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p9519995599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p47207 : Nat.Prime 47207 := by norm_num

theorem p52683013 : Nat.Prime 52683013 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (31, 1), (47207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p47207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p69831071 : Nat.Prime 69831071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 2), (73, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2627412173848279061987 : Nat.Prime 2627412173848279061987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (139, 1), (367, 1), (52683013, 1), (69831071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p52683013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p69831071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p56132807 : Nat.Prime 56132807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (181, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p40709 : Nat.Prime 40709 := by norm_num

theorem p35882622379 : Nat.Prime 35882622379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5441, 1), (40709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p40709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4028384633308575707 : Nat.Prime 4028384633308575707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (56132807, 1), (35882622379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p56132807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p35882622379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72211 : Nat.Prime 72211 := by norm_num

theorem p1038127 : Nat.Prime 1038127 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1480394957 : Nat.Prime 1480394957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (599, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35529478969 : Nat.Prime 35529478969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1480394957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1480394957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p8510357 : Nat.Prime 8510357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (691, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2674451816107397033447 : Nat.Prime 2674451816107397033447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (103, 1), (821, 1), (2281, 1), (13807, 1), (8510357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p8510357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p29131 : Nat.Prime 29131 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p60763 : Nat.Prime 60763 := by norm_num

theorem p1475447167 : Nat.Prime 1475447167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (71, 1), (60763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p60763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031550034125049 : Nat.Prime 1031550034125049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29131, 1), (1475447167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p29131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1475447167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p193541 : Nat.Prime 193541 := by norm_num

theorem p239603759 : Nat.Prime 239603759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (619, 1), (193541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p193541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p65629 : Nat.Prime 65629 := by norm_num

theorem p126525755327 : Nat.Prime 126525755327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (3557, 1), (65629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p65629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123989 : Nat.Prime 123989 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p899973257881 : Nat.Prime 899973257881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (173, 1), (4637, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p9349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21786552626783249 : Nat.Prime 21786552626783249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (89, 1), (899973257881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p899973257881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p36761 : Nat.Prime 36761 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p26045501 : Nat.Prime 26045501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (13, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52091003 : Nat.Prime 52091003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26045501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p26045501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2702875932952267091843 : Nat.Prime 2702875932952267091843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (43, 1), (499, 1), (1061, 1), (36761, 1), (52091003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p36761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p52091003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120997 : Nat.Prime 120997 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p46507 : Nat.Prime 46507 := by norm_num

theorem p22364549887709971 : Nat.Prime 22364549887709971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (181, 1), (1399, 1), (21101, 1), (46507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p21101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p46507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p935591 : Nat.Prime 935591 := by norm_num

theorem p1871183 : Nat.Prime 1871183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (935591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p935591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p474049 : Nat.Prime 474049 := by norm_num

theorem p7015925201 : Nat.Prime 7015925201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (37, 1), (474049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p474049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97547 : Nat.Prime 97547 := by norm_num

theorem p1365659 : Nat.Prime 1365659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p97547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p10724802409 : Nat.Prime 10724802409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (31, 1), (59, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p9049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2831347835977 : Nat.Prime 2831347835977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (10724802409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p10724802409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1998931572199763 : Nat.Prime 1998931572199763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (2831347835977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2831347835977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p9424693 : Nat.Prime 9424693 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (389, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63667 : Nat.Prime 63667 := by norm_num

theorem p19181 : Nat.Prime 19181 := by norm_num

theorem p50637841 : Nat.Prime 50637841 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (19181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p19181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290156348065231 : Nat.Prime 290156348065231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (63667, 1), (50637841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p63667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p50637841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93997 : Nat.Prime 93997 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p445813931 : Nat.Prime 445813931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (263, 1), (337, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1718323816577713 : Nat.Prime 1718323816577713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (59, 1), (1361, 1), (445813931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p445813931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1249.C8
namespace Lp3_5_23_53_1249
theorem r6599 : Closed 22837965 22843392 6599 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (81414963368105024023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p81414963368105024023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 22837965 22843392 6607 := by
  apply close_record _ _ _ [(3, 2), (1433442553, 1), (1764973013897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1433442553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1764973013897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 22837965 22843392 6619 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (34783379079913052621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p34783379079913052621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 22837965 22843392 6637 := by
  apply close_record _ _ _ [(3, 2), (41351, 1), (61740147743813221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p41351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p61740147743813221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 22837965 22843392 6653 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1103, 1), (6002357, 1), (1607795737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p6002357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1607795737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 22837965 22843392 6659 := by
  apply close_record _ _ _ [(3, 2), (6961, 1), (91074791, 1), (4053764123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p91074791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p4053764123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 22837965 22843392 6673 := by
  apply close_record _ _ _ [(3, 2), (4133, 1), (624435008192292019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p624435008192292019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 22837965 22843392 6689 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (99721, 1), (67896525036521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p99721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p67896525036521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 22837965 22843392 6703 := by
  apply close_record _ _ _ [(3, 2), (2604048861694813260257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2604048861694813260257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6709 : Closed 22837965 22843392 6709 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (509, 1), (12780980637699047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p12780980637699047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 22837965 22843392 6719 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (25905904063316251133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p25905904063316251133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 22837965 22843392 6733 := by
  apply close_record _ _ _ [(3, 2), (2627412173848279061987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2627412173848279061987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6737 : Closed 22837965 22843392 6737 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (4028384633308575707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p4028384633308575707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 22837965 22843392 6779 := by
  apply close_record _ _ _ [(3, 2), (72211, 1), (1038127, 1), (35529478969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p72211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1038127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p35529478969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 22837965 22843392 6793 := by
  apply close_record _ _ _ [(3, 2), (2674451816107397033447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2674451816107397033447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6803 : Closed 22837965 22843392 6803 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (4019, 1), (1031550034125049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1031550034125049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 22837965 22843392 6823 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (239603759, 1), (126525755327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p239603759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p126525755327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 22837965 22843392 6827 := by
  apply close_record _ _ _ [(3, 2), (123989, 1), (21786552626783249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p123989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p21786552626783249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 22837965 22843392 6829 := by
  apply close_record _ _ _ [(3, 2), (2702875932952267091843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p2702875932952267091843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6833 : Closed 22837965 22843392 6833 := by
  apply close_record _ _ _ [(3, 2), (120997, 1), (22364549887709971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p120997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p22364549887709971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 22837965 22843392 6857 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (827, 1), (1871183, 1), (7015925201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1871183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p7015925201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 22837965 22843392 6863 := by
  apply close_record _ _ _ [(3, 2), (1365659, 1), (1998931572199763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1365659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1998931572199763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 22837965 22843392 6869 := by
  apply close_record _ _ _ [(3, 2), (9424693, 1), (290156348065231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p9424693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p290156348065231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 22837965 22843392 6883 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (93997, 1), (1718323816577713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p93997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C8.p1718323816577713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1249
end Zelinsky.Eight
