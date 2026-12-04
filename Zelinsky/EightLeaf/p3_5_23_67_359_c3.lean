import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_359.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p263591 : Nat.Prime 263591 := by norm_num

theorem p33212467 : Nat.Prime 33212467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (263591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p263591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p27179 : Nat.Prime 27179 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p22614391 : Nat.Prime 22614391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (27919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p27919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p49893799 : Nat.Prime 49893799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (281, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p81667 : Nat.Prime 81667 := by norm_num

theorem p2964022099 : Nat.Prime 2964022099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (263, 1), (81667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p81667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23369 : Nat.Prime 23369 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p202729 : Nat.Prime 202729 := by norm_num

theorem p140684600467 : Nat.Prime 140684600467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (71, 1), (181, 1), (202729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p202729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p18257 : Nat.Prime 18257 := by norm_num

theorem p1545747163 : Nat.Prime 1545747163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (137, 1), (18257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p18257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41317821666991 : Nat.Prime 41317821666991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (11, 1), (1545747163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p1545747163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p58757 : Nat.Prime 58757 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p146819 : Nat.Prime 146819 := by norm_num

theorem p4176706913 : Nat.Prime 4176706913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (127, 1), (146819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p146819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p48463 : Nat.Prime 48463 := by norm_num

theorem p67763 : Nat.Prime 67763 := by norm_num

theorem p14230231 : Nat.Prime 14230231 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (67763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p67763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4098306529 : Nat.Prime 4098306529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (14230231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p14230231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63131 : Nat.Prime 63131 := by norm_num

theorem p1641407 : Nat.Prime 1641407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (63131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p63131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p24391 : Nat.Prime 24391 := by norm_num

theorem p6702451673 : Nat.Prime 6702451673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (701, 1), (24391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p24391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7050979159997 : Nat.Prime 7050979159997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (6702451673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p6702451673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p11765022798299 : Nat.Prime 11765022798299 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (1409, 1), (3943, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p13751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p207041 : Nat.Prime 207041 := by norm_num

theorem p497458423130491 : Nat.Prime 497458423130491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1), (37, 1), (10457, 1), (207041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p207041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p893927549 : Nat.Prime 893927549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (337, 1), (17923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p17923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59203033715173 : Nat.Prime 59203033715173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5519, 1), (893927549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p893927549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p355363 : Nat.Prime 355363 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p178227761 : Nat.Prime 178227761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1), (107, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126671103664487 : Nat.Prime 126671103664487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (355363, 1), (178227761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p355363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p178227761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p760026621986923 : Nat.Prime 760026621986923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (126671103664487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p126671103664487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p2177391751 : Nat.Prime 2177391751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (197, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p14737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p4979921 : Nat.Prime 4979921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2878394339 : Nat.Prime 2878394339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (4979921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p4979921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5756788679 : Nat.Prime 5756788679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2878394339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2878394339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p35023819 : Nat.Prime 35023819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (383, 1), (15241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p15241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p67511 : Nat.Prime 67511 := by norm_num

theorem p41856821 : Nat.Prime 41856821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (67511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p67511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251140927 : Nat.Prime 251140927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41856821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p41856821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360136089319 : Nat.Prime 360136089319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (239, 1), (251140927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p251140927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p262217 : Nat.Prime 262217 := by norm_num

theorem p39563 : Nat.Prime 39563 := by norm_num

theorem p333278713 : Nat.Prime 333278713 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 4), (13, 1), (39563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p39563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p833196782501 : Nat.Prime 833196782501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 4), (333278713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p333278713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p3986971 : Nat.Prime 3986971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p10223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13009807259257612121 : Nat.Prime 13009807259257612121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (113, 1), (2251, 1), (11059, 1), (3986971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3986971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p60383 : Nat.Prime 60383 := by norm_num

theorem p58683218551 : Nat.Prime 58683218551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (19, 1), (31, 1), (60383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p60383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78649 : Nat.Prime 78649 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p23601361801 : Nat.Prime 23601361801 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (5, 2), (17, 1), (307, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p7537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8921314760779 : Nat.Prime 8921314760779 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (7, 1), (23601361801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p23601361801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54121 : Nat.Prime 54121 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p17843269621 : Nat.Prime 17843269621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2083, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p12979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_359.C3
namespace Lp3_5_23_67_359
theorem r1129 : Closed 8298285 8317056 1129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (19, 1), (269, 1), (439, 1), (593, 1), (33212467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p33212467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 8298285 8317056 1153 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (157, 1), (557, 1), (2579, 1), (18671, 1), (27179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p18671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p27179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 8298285 8317056 1163 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (149, 1), (599, 1), (9743, 1), (22614391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p22614391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 8298285 8317056 1187 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (49893799, 1), (2964022099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p49893799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2964022099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 8298285 8317056 1193 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107, 1), (23369, 1), (140684600467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p23369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p140684600467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 8298285 8317056 1213 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (97, 2), (41317821666991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p41317821666991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 8298285 8317056 1217 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (353, 1), (58757, 1), (4176706913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p58757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p4176706913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 8298285 8317056 1223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3037, 1), (48463, 1), (4098306529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p48463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p4098306529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 8298285 8317056 1229 := by
  apply close_record _ _ _ [(3, 2), (1641407, 1), (7050979159997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p1641407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p7050979159997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 8298285 8317056 1237 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (1327, 1), (11765022798299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p11765022798299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 8298285 8317056 1249 := by
  apply close_record _ _ _ [(3, 2), (24029, 1), (497458423130491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p24029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p497458423130491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 8298285 8317056 1259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (367, 1), (59203033715173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p59203033715173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 8298285 8317056 1277 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (401, 1), (760026621986923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p760026621986923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 8298285 8317056 1279 := by
  apply close_record _ _ _ [(3, 2), (2177391751, 1), (5756788679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2177391751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p5756788679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 8298285 8317056 1283 := by
  apply close_record _ _ _ [(3, 2), (35023819, 1), (360136089319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p35023819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p360136089319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 8298285 8317056 1297 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (262217, 1), (833196782501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p262217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p833196782501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 8298285 8317056 1303 := by
  apply close_record _ _ _ [(3, 2), (13009807259257612121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p13009807259257612121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 8298285 8317056 1307 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (479, 1), (2207, 1), (58683218551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p58683218551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 8298285 8317056 1319 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (78649, 1), (8921314760779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p78649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p8921314760779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 8298285 8317056 1327 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (157, 1), (54121, 1), (17843269621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p54121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_359.C3.p17843269621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_359
end Zelinsky.Eight
