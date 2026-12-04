import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_193.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p214219427011 : Nat.Prime 214219427011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1543, 1), (1721, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p29759 : Nat.Prime 29759 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p84853051 : Nat.Prime 84853051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 2), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p4702349 : Nat.Prime 4702349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p8839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9404699 : Nat.Prime 9404699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4702349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p4702349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p112913 : Nat.Prime 112913 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p1805879 : Nat.Prime 1805879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (449, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187811417 : Nat.Prime 187811417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (1805879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p1805879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127238103166327 : Nat.Prime 127238103166327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (112913, 1), (187811417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p112913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p187811417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3719153 : Nat.Prime 3719153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p1217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1383524917 : Nat.Prime 1383524917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (3719153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3719153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p645231748491457 : Nat.Prime 645231748491457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (347, 1), (1383524917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p1383524917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p482093 : Nat.Prime 482093 := by norm_num

theorem p148834643519 : Nat.Prime 148834643519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (14033, 1), (482093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p14033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p482093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p9428063 : Nat.Prime 9428063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (251, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21915683292509 : Nat.Prime 21915683292509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (829, 1), (9428063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p9428063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p78707 : Nat.Prime 78707 := by norm_num

theorem p460832983099558061 : Nat.Prime 460832983099558061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2153, 1), (6271, 1), (21683, 1), (78707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p21683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p78707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p28183 : Nat.Prime 28183 := by norm_num

theorem p9469489 : Nat.Prime 9469489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (28183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p28183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26399514908651 : Nat.Prime 26399514908651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (4289, 1), (9469489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p9469489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1636769924336363 : Nat.Prime 1636769924336363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (26399514908651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p26399514908651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35291 : Nat.Prime 35291 := by norm_num

theorem p544897 : Nat.Prime 544897 := by norm_num

theorem p625643 : Nat.Prime 625643 := by norm_num

theorem p1251287 : Nat.Prime 1251287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (625643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p625643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13636450648781 : Nat.Prime 13636450648781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (544897, 1), (1251287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p544897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p1251287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p52553 : Nat.Prime 52553 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2321749 : Nat.Prime 2321749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 2), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p506320979099234203 : Nat.Prime 506320979099234203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (71, 1), (191, 1), (52553, 1), (2321749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p52553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2321749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p1907669 : Nat.Prime 1907669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p9733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p51341 : Nat.Prime 51341 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10402669 : Nat.Prime 10402669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (97, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227735229749 : Nat.Prime 227735229749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (421, 1), (10402669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p10402669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p558385606119971347 : Nat.Prime 558385606119971347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (449, 1), (467, 1), (563, 1), (593, 1), (18211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p18211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p67339 : Nat.Prime 67339 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p4548131641 : Nat.Prime 4548131641 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 3), (5, 1), (13, 1), (41, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p7901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1962001 : Nat.Prime 1962001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 3), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p240444707 : Nat.Prime 240444707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (643, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3366225899 : Nat.Prime 3366225899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (240444707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p240444707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6732451799 : Nat.Prime 6732451799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3366225899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3366225899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p336622589951 : Nat.Prime 336622589951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (6732451799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p6732451799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p28862513 : Nat.Prime 28862513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (47, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p5483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3174876431 : Nat.Prime 3174876431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (28862513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p28862513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6349752863 : Nat.Prime 6349752863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3174876431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3174876431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p203192091617 : Nat.Prime 203192091617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6349752863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p6349752863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26863 : Nat.Prime 26863 := by norm_num

theorem p4190629 : Nat.Prime 4190629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (26863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p26863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17424635383 : Nat.Prime 17424635383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (4190629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p4190629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5297089156433 : Nat.Prime 5297089156433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (17424635383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p17424635383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18910608288465811 : Nat.Prime 18910608288465811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (5297089156433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p5297089156433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p3248500721 : Nat.Prime 3248500721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2791, 1), (14549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p14549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6497001443 : Nat.Prime 6497001443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3248500721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3248500721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p206500693864313 : Nat.Prime 206500693864313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (137, 1), (6497001443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p6497001443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_193.C1
namespace Lp3_5_29_53_193
theorem r397 : Closed 4449615 4472832 397 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (1493, 1), (214219427011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p214219427011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 4449615 4472832 409 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (461, 1), (29759, 1), (84853051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p29759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p84853051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 4449615 4472832 419 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (6197, 1), (8597, 1), (9404699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p9404699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 4449615 4472832 433 := by
  apply close_record _ _ _ [(3, 2), (3251, 1), (127238103166327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p127238103166327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 4449615 4472832 439 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (645231748491457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p645231748491457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 4449615 4472832 443 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (1289, 1), (148834643519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p148834643519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 4449615 4472832 449 := by
  apply close_record _ _ _ [(3, 2), (20297, 1), (21915683292509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p20297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p21915683292509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 4449615 4472832 457 := by
  apply close_record _ _ _ [(3, 2), (460832983099558061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p460832983099558061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 4449615 4472832 463 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (1636769924336363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p1636769924336363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 4449615 4472832 467 := by
  apply close_record _ _ _ [(3, 2), (35291, 1), (13636450648781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p35291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p13636450648781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 4449615 4472832 479 := by
  apply close_record _ _ _ [(3, 2), (506320979099234203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p506320979099234203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 4449615 4472832 487 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (331, 1), (1123, 1), (10111, 1), (1907669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p1907669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 4449615 4472832 499 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (51341, 1), (227735229749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p51341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p227735229749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 4449615 4472832 503 := by
  apply close_record _ _ _ [(3, 2), (558385606119971347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p558385606119971347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 4449615 4472832 509 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (67339, 1), (4548131641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p67339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p4548131641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 4449615 4472832 547 := by
  apply close_record _ _ _ [(3, 2), (1962001, 1), (336622589951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p1962001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p336622589951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 4449615 4472832 557 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (5023, 1), (203192091617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p203192091617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 4449615 4472832 563 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (18910608288465811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p18910608288465811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 4449615 4472832 569 := by
  apply close_record _ _ _ [(3, 2), (3461, 1), (206500693864313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_193.C1.p206500693864313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_193
end Zelinsky.Eight
