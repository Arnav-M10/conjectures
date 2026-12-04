import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2027.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p120242519 : Nat.Prime 120242519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (373, 1), (14653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p14653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240485039 : Nat.Prime 240485039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (120242519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p120242519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p480970079 : Nat.Prime 480970079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (240485039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p240485039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5771640949 : Nat.Prime 5771640949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (480970079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p480970079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p34636366337 : Nat.Prime 34636366337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (13, 1), (467, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1199452021651166002879 : Nat.Prime 1199452021651166002879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5771640949, 1), (34636366337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5771640949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p34636366337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p42737 : Nat.Prime 42737 := by norm_num

theorem p2039580589 : Nat.Prime 2039580589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (97, 1), (42737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p42737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p27127 : Nat.Prime 27127 := by norm_num

theorem p1784465275777 : Nat.Prime 1784465275777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (107, 1), (1601, 1), (27127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p27127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p52139653 : Nat.Prime 52139653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (307, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p14153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16496464812671 : Nat.Prime 16496464812671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (1091, 1), (52139653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p52139653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32992929625343 : Nat.Prime 32992929625343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16496464812671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p16496464812671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p12714143214119 : Nat.Prime 12714143214119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (53, 1), (67, 1), (257, 1), (523, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2975109512103847 : Nat.Prime 2975109512103847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (12714143214119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p12714143214119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29025168400085131333 : Nat.Prime 29025168400085131333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (271, 1), (2975109512103847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2975109512103847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p14637941 : Nat.Prime 14637941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (37, 1), (131, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2020035859 : Nat.Prime 2020035859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (14637941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p14637941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p146197 : Nat.Prime 146197 := by norm_num

theorem p305424246217 : Nat.Prime 305424246217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (1427, 1), (146197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p146197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1832545477303 : Nat.Prime 1832545477303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (305424246217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p305424246217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p6687803 : Nat.Prime 6687803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (13217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p13217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p132421 : Nat.Prime 132421 := by norm_num

theorem p662839 : Nat.Prime 662839 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p6118183 : Nat.Prime 6118183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (59, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p133963 : Nat.Prime 133963 := by norm_num

theorem p227819626030669 : Nat.Prime 227819626030669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (3119, 1), (6491, 1), (133963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p133963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286103 : Nat.Prime 286103 := by norm_num

theorem p6866473 : Nat.Prime 6866473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (286103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p286103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p9899052637 : Nat.Prime 9899052637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3929, 1), (19087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p19087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3843792716533847471551 : Nat.Prime 3843792716533847471551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (29, 1), (6866473, 1), (9899052637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p6866473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p9899052637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p273001 : Nat.Prime 273001 := by norm_num

theorem p2730011 : Nat.Prime 2730011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (273001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p273001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254469785333 : Nat.Prime 254469785333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3329, 1), (2730011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2730011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3859733779085110067737 : Nat.Prime 3859733779085110067737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (43, 1), (59, 1), (1873, 1), (254469785333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p254469785333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p93481 : Nat.Prime 93481 := by norm_num

theorem p85628597 : Nat.Prime 85628597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (93481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p93481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p654544995469 : Nat.Prime 654544995469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (85628597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p85628597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p36109 : Nat.Prime 36109 := by norm_num

theorem p224267 : Nat.Prime 224267 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4212701 : Nat.Prime 4212701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (103, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p665606759 : Nat.Prime 665606759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (79, 1), (4212701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p4212701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p155657 : Nat.Prime 155657 := by norm_num

theorem p135211 : Nat.Prime 135211 := by norm_num

theorem p551347 : Nat.Prime 551347 := by norm_num

theorem p3429216243983 : Nat.Prime 3429216243983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (135211, 1), (551347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p135211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p551347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p195737 : Nat.Prime 195737 := by norm_num

theorem p1174423 : Nat.Prime 1174423 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (195737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p195737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p5924683 : Nat.Prime 5924683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (443, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201439223 : Nat.Prime 201439223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (5924683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5924683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4258347418679923 : Nat.Prime 4258347418679923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1174423, 1), (201439223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p1174423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p201439223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19392514144668369343 : Nat.Prime 19392514144668369343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (4258347418679923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p4258347418679923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3956072885512347345973 : Nat.Prime 3956072885512347345973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19392514144668369343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p19392514144668369343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p2387353 : Nat.Prime 2387353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (9043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p9043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p26669 : Nat.Prime 26669 := by norm_num

theorem p356548048559 : Nat.Prime 356548048559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (211, 1), (2437, 1), (26669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p26669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32802420467429 : Nat.Prime 32802420467429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (356548048559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p356548048559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p465781 : Nat.Prime 465781 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p78301 : Nat.Prime 78301 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p7162711 : Nat.Prime 7162711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p8233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8597791163388631 : Nat.Prime 8597791163388631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73, 1), (78301, 1), (7162711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p78301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p7162711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31247 : Nat.Prime 31247 := by norm_num

theorem p39133 : Nat.Prime 39133 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p521789 : Nat.Prime 521789 := by norm_num

theorem p193432400191 : Nat.Prime 193432400191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (1373, 1), (521789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p521789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p3786281 : Nat.Prime 3786281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (103, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p454353721 : Nat.Prime 454353721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (3786281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3786281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23626393493 : Nat.Prime 23626393493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (454353721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p454353721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56531 : Nat.Prime 56531 := by norm_num

theorem p8717532449 : Nat.Prime 8717532449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (79, 1), (56531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p56531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174350648981 : Nat.Prime 174350648981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8717532449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p8717532449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p230807 : Nat.Prime 230807 := by norm_num

theorem p168629 : Nat.Prime 168629 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p10986901 : Nat.Prime 10986901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (53, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3705420257459 : Nat.Prime 3705420257459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (168629, 1), (10986901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p168629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p10986901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p1733003 : Nat.Prime 1733003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (8933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p8933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139759 : Nat.Prime 139759 := by norm_num

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p210742711 : Nat.Prime 210742711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29, 1), (14249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p14249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2415161624825219 : Nat.Prime 2415161624825219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (139759, 1), (210742711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p139759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p210742711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p260863 : Nat.Prime 260863 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p16090433 : Nat.Prime 16090433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (17, 1), (23, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32180867 : Nat.Prime 32180867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16090433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p16090433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33967 : Nat.Prime 33967 := by norm_num

theorem p10190101 : Nat.Prime 10190101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (33967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p33967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31181709061 : Nat.Prime 31181709061 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (10190101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p10190101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p1389797 : Nat.Prime 1389797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (11981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p11981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46055092987 : Nat.Prime 46055092987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (263, 1), (1389797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p1389797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p152629 : Nat.Prime 152629 := by norm_num

theorem p3663097 : Nat.Prime 3663097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (152629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p152629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p6864601 : Nat.Prime 6864601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (17, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23559310633 : Nat.Prime 23559310633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (6864601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p6864601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2170603 : Nat.Prime 2170603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21706031 : Nat.Prime 21706031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (2170603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2170603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p1912543 : Nat.Prime 1912543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (13859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p13859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11808040483 : Nat.Prime 11808040483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (1912543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p1912543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2027.C3
namespace Lp3_5_23_53_2027
theorem r2803 : Closed 37063695 37083904 2803 := by
  apply close_record _ _ _ [(3, 2), (1199452021651166002879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p1199452021651166002879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 37063695 37083904 2819 := by
  apply close_record _ _ _ [(3, 1), (2039580589, 1), (1784465275777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2039580589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p1784465275777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 37063695 37083904 2833 := by
  apply close_record _ _ _ [(3, 2), (97, 2), (3947, 1), (32992929625343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p32992929625343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 37063695 37083904 2837 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (29025168400085131333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p29025168400085131333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 37063695 37083904 2843 := by
  apply close_record _ _ _ [(3, 1), (2020035859, 1), (1832545477303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2020035859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p1832545477303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 37063695 37083904 2857 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5801, 1), (25463, 1), (26839, 1), (6687803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p25463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p26839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p6687803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 37063695 37083904 2879 := by
  apply close_record _ _ _ [(3, 1), (7069, 1), (132421, 1), (662839, 1), (6118183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p132421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p662839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p6118183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 37063695 37083904 2887 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (6803, 1), (227819626030669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p227819626030669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 37063695 37083904 2897 := by
  apply close_record _ _ _ [(3, 1), (3843792716533847471551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3843792716533847471551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2903 : Closed 37063695 37083904 2903 := by
  apply close_record _ _ _ [(3, 1), (3859733779085110067737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3859733779085110067737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2909 : Closed 37063695 37083904 2909 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (4397, 1), (13883, 1), (654544995469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p13883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p654544995469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 37063695 37083904 2917 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (36109, 1), (224267, 1), (665606759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p36109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p224267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p665606759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 37063695 37083904 2927 := by
  apply close_record _ _ _ [(3, 1), (7351, 1), (155657, 1), (3429216243983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p155657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3429216243983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 37063695 37083904 2939 := by
  apply close_record _ _ _ [(3, 1), (3956072885512347345973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3956072885512347345973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2953 : Closed 37063695 37083904 2953 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2387353, 1), (32802420467429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2387353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p32802420467429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 37063695 37083904 2957 := by
  apply close_record _ _ _ [(3, 1), (465781, 1), (8597791163388631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p465781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p8597791163388631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 37063695 37083904 2963 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31247, 1), (39133, 1), (193432400191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p31247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p39133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p193432400191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 37063695 37083904 2999 := by
  apply close_record _ _ _ [(3, 1), (23626393493, 1), (174350648981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p23626393493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p174350648981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 37063695 37083904 3019 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (230807, 1), (3705420257459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p230807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3705420257459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 37063695 37083904 3023 := by
  apply close_record _ _ _ [(3, 1), (1733003, 1), (2415161624825219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p1733003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p2415161624825219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 37063695 37083904 3049 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (181, 1), (1039, 1), (260863, 1), (32180867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p260863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p32180867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 37063695 37083904 3067 := by
  apply close_record _ _ _ [(3, 2), (31181709061, 1), (46055092987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p31181709061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p46055092987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 37063695 37083904 3079 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (541, 1), (3663097, 1), (23559310633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3663097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p23559310633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 37063695 37083904 3089 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (59, 1), (21706031, 1), (11808040483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p21706031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2027.C3.p11808040483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2027
end Zelinsky.Eight
