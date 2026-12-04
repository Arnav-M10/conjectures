import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_89_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p369827 : Nat.Prime 369827 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p34781 : Nat.Prime 34781 := by norm_num

theorem p79561189691 : Nat.Prime 79561189691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (47, 1), (157, 1), (34781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p34781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p30773 : Nat.Prime 30773 := by norm_num

theorem p692392501 : Nat.Prime 692392501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 4), (30773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p30773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p43787509 : Nat.Prime 43787509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (61, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p61177933 : Nat.Prime 61177933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (13381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p13381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2569253 : Nat.Prime 2569253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30831037 : Nat.Prime 30831037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2569253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2569253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13812304577 : Nat.Prime 13812304577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (30831037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p30831037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p786805083047023 : Nat.Prime 786805083047023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (331, 1), (1931, 1), (2749, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p5741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p1323797 : Nat.Prime 1323797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p769086377 : Nat.Prime 769086377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (547, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p188563 : Nat.Prime 188563 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p27529 : Nat.Prime 27529 := by norm_num

theorem p305449 : Nat.Prime 305449 := by norm_num

theorem p58519276124270729 : Nat.Prime 58519276124270729 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (61, 1), (1097, 1), (27529, 1), (305449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p27529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p305449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p39181 : Nat.Prime 39181 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p309083 : Nat.Prime 309083 := by norm_num

theorem p202140283 : Nat.Prime 202140283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (309083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p309083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p286453 : Nat.Prime 286453 := by norm_num

theorem p1718719 : Nat.Prime 1718719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (286453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p286453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1546847101 : Nat.Prime 1546847101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (1718719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1718719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p870773 : Nat.Prime 870773 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p11465053 : Nat.Prime 11465053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (127, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p7523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p144983 : Nat.Prime 144983 := by norm_num

theorem p61066259669 : Nat.Prime 61066259669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (3631, 1), (144983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p144983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85370631017263 : Nat.Prime 85370631017263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (233, 1), (61066259669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p61066259669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p7137553 : Nat.Prime 7137553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p8747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61240204741 : Nat.Prime 61240204741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (7137553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p7137553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1347284504303 : Nat.Prime 1347284504303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61240204741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p61240204741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p404185351290901 : Nat.Prime 404185351290901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (1347284504303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1347284504303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4850224215490813 : Nat.Prime 4850224215490813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (404185351290901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p404185351290901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p137363 : Nat.Prime 137363 := by norm_num

theorem p89828731231015591 : Nat.Prime 89828731231015591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 1), (11, 2), (463, 1), (14411, 1), (137363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p137363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p5908351 : Nat.Prime 5908351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9027960329 : Nat.Prime 9027960329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (5908351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p5908351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108335523949 : Nat.Prime 108335523949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (9027960329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p9027960329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p675313 : Nat.Prime 675313 := by norm_num

theorem p3872244743 : Nat.Prime 3872244743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (61, 1), (675313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p675313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p991873 : Nat.Prime 991873 := by norm_num

theorem p13800920923 : Nat.Prime 13800920923 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (773, 1), (991873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p991873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55203683693 : Nat.Prime 55203683693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13800920923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p13800920923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2148085739862017 : Nat.Prime 2148085739862017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (19, 1), (55203683693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p55203683693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p1117057 : Nat.Prime 1117057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p68973923 : Nat.Prime 68973923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5179, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p6659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p45481 : Nat.Prime 45481 := by norm_num

theorem p659845993719949 : Nat.Prime 659845993719949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5717, 1), (30211, 1), (45481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p30211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p45481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p783703 : Nat.Prime 783703 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p40930873 : Nat.Prime 40930873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (401, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p4253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135111053218972429 : Nat.Prime 135111053218972429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (783703, 1), (40930873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p783703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p40930873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p1469717 : Nat.Prime 1469717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p4651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70663 : Nat.Prime 70663 := by norm_num

theorem p1695913 : Nat.Prime 1695913 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (70663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p70663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3256152961 : Nat.Prime 3256152961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (1695913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1695913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54907 : Nat.Prime 54907 := by norm_num

theorem p21084289 : Nat.Prime 21084289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (54907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p54907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3335197171177 : Nat.Prime 3335197171177 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (13, 3), (21084289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p21084289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p533631547388321 : Nat.Prime 533631547388321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (3335197171177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3335197171177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p1053529 : Nat.Prime 1053529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4214117 : Nat.Prime 4214117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1053529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1053529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p587057 : Nat.Prime 587057 := by norm_num

theorem p4696457 : Nat.Prime 4696457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (587057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p587057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p320687 : Nat.Prime 320687 := by norm_num

theorem p101978467 : Nat.Prime 101978467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (320687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p320687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_97.C0
namespace Lp3_5_29_89_97
theorem r137 : Closed 3755355 3784704 137 := by
  apply close_record _ _ _ [(3, 2), (369827, 1), (79561189691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p369827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p79561189691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3755355 3784704 139 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (227, 1), (5209, 1), (692392501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p692392501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3755355 3784704 149 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43787509, 1), (61177933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p43787509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p61177933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3755355 3784704 157 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (877, 1), (13812304577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p13812304577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3755355 3784704 163 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (786805083047023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p786805083047023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3755355 3784704 167 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1323797, 1), (769086377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1323797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p769086377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3755355 3784704 173 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (463, 1), (863, 1), (1571, 1), (188563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p188563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3755355 3784704 193 := by
  apply close_record _ _ _ [(3, 2), (58519276124270729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p58519276124270729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 3755355 3784704 197 := by
  apply close_record _ _ _ [(3, 2), (7699, 1), (39181, 1), (202140283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p39181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p202140283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3755355 3784704 199 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (257, 1), (811, 1), (1546847101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1546847101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3755355 3784704 223 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (191, 1), (870773, 1), (11465053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p870773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p11465053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3755355 3784704 227 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (85370631017263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p85370631017263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3755355 3784704 229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4850224215490813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p4850224215490813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3755355 3784704 239 := by
  apply close_record _ _ _ [(3, 2), (89828731231015591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p89828731231015591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 3755355 3784704 257 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (3413, 1), (108335523949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p108335523949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3755355 3784704 263 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (43, 1), (1039, 1), (3872244743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3872244743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3755355 3784704 269 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2148085739862017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p2148085739862017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3755355 3784704 277 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (1117057, 1), (68973923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1117057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p68973923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3755355 3784704 283 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (659845993719949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p659845993719949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3755355 3784704 293 := by
  apply close_record _ _ _ [(3, 2), (135111053218972429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p135111053218972429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 3755355 3784704 307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1469717, 1), (3256152961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p1469717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3256152961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3755355 3784704 313 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (533631547388321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p533631547388321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3755355 3784704 317 := by
  apply close_record _ _ _ [(3, 2), (7993, 1), (4214117, 1), (4696457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p4214117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p4696457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3755355 3784704 337 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (401, 1), (9091, 1), (101978467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_97.C0.p101978467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_97
end Zelinsky.Eight
