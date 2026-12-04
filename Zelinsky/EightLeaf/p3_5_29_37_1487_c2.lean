import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1487.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p67499 : Nat.Prime 67499 := by norm_num

theorem p324391 : Nat.Prime 324391 := by norm_num

theorem p255566418449454199873 : Nat.Prime 255566418449454199873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (47, 1), (137, 1), (1049, 1), (67499, 1), (324391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p67499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p324391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32191 : Nat.Prime 32191 := by norm_num

theorem p287557 : Nat.Prime 287557 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p6627853 : Nat.Prime 6627853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p437438299 : Nat.Prime 437438299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (6627853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p6627853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27996051137 : Nat.Prime 27996051137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (437438299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p437438299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p59011 : Nat.Prime 59011 := by norm_num

theorem p40241 : Nat.Prime 40241 := by norm_num

theorem p3621691 : Nat.Prime 3621691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (40241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p40241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13775213957275490611 : Nat.Prime 13775213957275490611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (173, 1), (1129, 1), (59011, 1), (3621691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p59011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3621691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p49942201 : Nat.Prime 49942201 := by
  apply prime_of_lucasCheck (a := 61) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (11, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83299 : Nat.Prime 83299 := by norm_num

theorem p63264924109 : Nat.Prime 63264924109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (17, 2), (73, 1), (83299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p83299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p133669 : Nat.Prime 133669 := by norm_num

theorem p164145533 : Nat.Prime 164145533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (133669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p133669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226163894840961247 : Nat.Prime 226163894840961247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (37, 1), (233, 1), (683, 1), (164145533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p164145533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p210923 : Nat.Prime 210923 := by norm_num

theorem p249521 : Nat.Prime 249521 := by norm_num

theorem p54524387726789 : Nat.Prime 54524387726789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (210923, 1), (249521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p210923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p249521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47545266097760009 : Nat.Prime 47545266097760009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (54524387726789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p54524387726789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p62257583 : Nat.Prime 62257583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3307, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p9413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p871606163 : Nat.Prime 871606163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (62257583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p62257583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1743212327 : Nat.Prime 1743212327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (871606163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p871606163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10094600916040909 : Nat.Prime 10094600916040909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (653, 1), (739, 1), (1743212327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p1743212327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p36901 : Nat.Prime 36901 := by norm_num

theorem p584663 : Nat.Prime 584663 := by norm_num

theorem p139846877170967 : Nat.Prime 139846877170967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (463, 1), (36901, 1), (584663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p36901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p584663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332303 : Nat.Prime 332303 := by norm_num

theorem p10633697 : Nat.Prime 10633697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (332303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p332303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p38651 : Nat.Prime 38651 := by norm_num

theorem p25992286069969 : Nat.Prime 25992286069969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (1289, 1), (3623, 1), (38651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p38651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p63609829 : Nat.Prime 63609829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p13219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p318012223 : Nat.Prime 318012223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (331, 1), (14557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p14557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1908073339 : Nat.Prime 1908073339 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (318012223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p318012223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34345320103 : Nat.Prime 34345320103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1908073339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p1908073339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p855067 : Nat.Prime 855067 := by norm_num

theorem p398407 : Nat.Prime 398407 := by norm_num

theorem p6374513 : Nat.Prime 6374513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (398407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p398407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1609087 : Nat.Prime 1609087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (41, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25745393 : Nat.Prime 25745393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1609087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p1609087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51490787 : Nat.Prime 51490787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25745393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p25745393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p148957 : Nat.Prime 148957 := by norm_num

theorem p284414789078113343963 : Nat.Prime 284414789078113343963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (283, 1), (3691, 1), (8069, 1), (8713, 1), (148957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p148957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p216569 : Nat.Prime 216569 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p9345811 : Nat.Prime 9345811 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p5107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288739399787001662347 : Nat.Prime 288739399787001662347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (107, 1), (4357, 1), (216569, 1), (9345811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p216569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p9345811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p176237 : Nat.Prime 176237 := by norm_num

theorem p8524231217 : Nat.Prime 8524231217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3023, 1), (176237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p176237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290913941719730816099 : Nat.Prime 290913941719730816099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (439, 1), (809, 1), (2089, 1), (8524231217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p8524231217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p29888687 : Nat.Prime 29888687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (787, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p17111872513 : Nat.Prime 17111872513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 3), (7, 2), (17, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292550201672277366533 : Nat.Prime 292550201672277366533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (29888687, 1), (17111872513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p29888687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p17111872513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p11489407 : Nat.Prime 11489407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (223, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p11809141 : Nat.Prime 11809141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (31, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8691527777 : Nat.Prime 8691527777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (11809141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p11809141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p22279 : Nat.Prime 22279 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p906029 : Nat.Prime 906029 := by norm_num

theorem p1812059 : Nat.Prime 1812059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (906029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p906029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10636786331 : Nat.Prime 10636786331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (587, 1), (1812059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p1812059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191462153959 : Nat.Prime 191462153959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (10636786331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p10636786331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51187023936630733 : Nat.Prime 51187023936630733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (22279, 1), (191462153959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p22279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p191462153959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1487.C2
namespace Lp3_5_29_37_1487
theorem r2003 : Closed 23933265 23966208 2003 := by
  apply close_record _ _ _ [(3, 2), (255566418449454199873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p255566418449454199873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2017 : Closed 23933265 23966208 2017 := by
  apply close_record _ _ _ [(3, 2), (32191, 1), (287557, 1), (27996051137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p32191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p287557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p27996051137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 23933265 23966208 2027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13775213957275490611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p13775213957275490611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 23933265 23966208 2029 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (49942201, 1), (63264924109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p49942201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p63264924109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 23933265 23966208 2039 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (226163894840961247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p226163894840961247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 23933265 23966208 2053 := by
  apply close_record _ _ _ [(3, 2), (5647, 1), (47545266097760009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p47545266097760009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 23933265 23966208 2063 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (251, 1), (10094600916040909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p10094600916040909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 23933265 23966208 2069 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (137, 1), (331, 1), (139846877170967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p139846877170967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 23933265 23966208 2083 := by
  apply close_record _ _ _ [(3, 2), (10633697, 1), (25992286069969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p10633697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p25992286069969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 23933265 23966208 2087 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (63609829, 1), (34345320103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p63609829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p34345320103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 23933265 23966208 2099 := by
  apply close_record _ _ _ [(3, 2), (855067, 1), (6374513, 1), (51490787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p855067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p6374513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p51490787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 23933265 23966208 2113 := by
  apply close_record _ _ _ [(3, 2), (284414789078113343963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p284414789078113343963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2129 : Closed 23933265 23966208 2129 := by
  apply close_record _ _ _ [(3, 2), (288739399787001662347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p288739399787001662347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2137 : Closed 23933265 23966208 2137 := by
  apply close_record _ _ _ [(3, 2), (290913941719730816099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p290913941719730816099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2143 : Closed 23933265 23966208 2143 := by
  apply close_record _ _ _ [(3, 2), (292550201672277366533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p292550201672277366533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 23933265 23966208 2153 := by
  apply close_record _ _ _ [(3, 2), (2957, 1), (11489407, 1), (8691527777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p11489407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p8691527777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 23933265 23966208 2179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (311, 1), (51187023936630733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C2.p51187023936630733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1487
end Zelinsky.Eight
