import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C93
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p5513623 : Nat.Prime 5513623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (181, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p385953611 : Nat.Prime 385953611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (5513623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5513623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p581873 : Nat.Prime 581873 := by norm_num

theorem p38132465183 : Nat.Prime 38132465183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (151, 1), (581873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p581873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1109653 : Nat.Prime 1109653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (89, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44189 : Nat.Prime 44189 := by norm_num

theorem p4772413 : Nat.Prime 4772413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (44189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p44189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p63863029 : Nat.Prime 63863029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (73, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p524933 : Nat.Prime 524933 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p1097627 : Nat.Prime 1097627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p6947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5403794212835839 : Nat.Prime 5403794212835839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (47, 1), (61, 1), (5021, 1), (1097627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1097627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p1297106747 : Nat.Prime 1297106747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2003, 1), (24907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p24907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p965927 : Nat.Prime 965927 := by norm_num

theorem p23953057747 : Nat.Prime 23953057747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4133, 1), (965927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p965927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p15927671 : Nat.Prime 15927671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p4993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16055092369 : Nat.Prime 16055092369 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (7, 1), (15927671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p15927671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190895048267411 : Nat.Prime 190895048267411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (41, 1), (16055092369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p16055092369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3933583364598271067 : Nat.Prime 3933583364598271067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10303, 1), (190895048267411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p190895048267411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p93427 : Nat.Prime 93427 := by norm_num

theorem p304781 : Nat.Prime 304781 := by norm_num

theorem p7924307 : Nat.Prime 7924307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (304781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p304781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13326196141603 : Nat.Prime 13326196141603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (93427, 1), (7924307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p93427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7924307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p559700237947327 : Nat.Prime 559700237947327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13326196141603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p13326196141603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p23814143 : Nat.Prime 23814143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (173, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p6257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1428848581 : Nat.Prime 1428848581 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (23814143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p23814143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p324593 : Nat.Prime 324593 := by norm_num

theorem p20152031813 : Nat.Prime 20152031813 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (11, 1), (17, 1), (83, 1), (324593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p324593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p173549 : Nat.Prime 173549 := by norm_num

theorem p9743747551529 : Nat.Prime 9743747551529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (647, 1), (10847, 1), (173549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p173549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153464023936581751 : Nat.Prime 153464023936581751 := by
  apply prime_of_lucasCheck (a := 24) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (9743747551529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p9743747551529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p49853 : Nat.Prime 49853 := by norm_num

theorem p17539 : Nat.Prime 17539 := by norm_num

theorem p3858581 : Nat.Prime 3858581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p17539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p57835289 : Nat.Prime 57835289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 4), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37002756206789312861903 : Nat.Prime 37002756206789312861903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1663, 1), (49853, 1), (3858581, 1), (57835289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p49853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3858581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p57835289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p1994977 : Nat.Prime 1994977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p48523 : Nat.Prime 48523 := by norm_num

theorem p273440206211 : Nat.Prime 273440206211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (7937, 1), (48523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p48523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18552371111003929 : Nat.Prime 18552371111003929 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (11, 1), (257, 1), (273440206211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p273440206211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p170021 : Nat.Prime 170021 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p71254321 : Nat.Prime 71254321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (359, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p969178472859281 : Nat.Prime 969178472859281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (170021, 1), (71254321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p170021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p71254321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p225578813 : Nat.Prime 225578813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (79, 1), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p13469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197431539871487 : Nat.Prime 197431539871487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (10177, 1), (225578813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p225578813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p358847 : Nat.Prime 358847 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p53363111 : Nat.Prime 53363111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1877, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37048514392270551489859 : Nat.Prime 37048514392270551489859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (43, 1), (3607, 1), (358847, 1), (53363111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p358847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p53363111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p583169 : Nat.Prime 583169 := by norm_num

theorem p7093667717 : Nat.Prime 7093667717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3041, 1), (583169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p583169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p354683385851 : Nat.Prime 354683385851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7093667717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7093667717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6133728483082615733 : Nat.Prime 6133728483082615733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1609, 1), (2687, 1), (354683385851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p354683385851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p154669 : Nat.Prime 154669 := by norm_num

theorem p11756700029 : Nat.Prime 11756700029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (613, 1), (154669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p154669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1794521 : Nat.Prime 1794521 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242658718663 : Nat.Prime 242658718663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (727, 1), (1794521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1794521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21107 : Nat.Prime 21107 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p55784999 : Nat.Prime 55784999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4759, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292892873709812281 : Nat.Prime 292892873709812281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (157, 1), (6481, 1), (55784999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p55784999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1757357242258873687 : Nat.Prime 1757357242258873687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (292892873709812281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p292892873709812281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p57283 : Nat.Prime 57283 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p192617936897 : Nat.Prime 192617936897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 2), (11, 2), (29, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37101347433412848779839 : Nat.Prime 37101347433412848779839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (103, 1), (5441, 1), (57283, 1), (192617936897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p57283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p192617936897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71821 : Nat.Prime 71821 := by norm_num

theorem p86783 : Nat.Prime 86783 := by norm_num

theorem p560955765871 : Nat.Prime 560955765871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (71821, 1), (86783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p71821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p86783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p851530852592179 : Nat.Prime 851530852592179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (560955765871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p560955765871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328392873302173831351 : Nat.Prime 328392873302173831351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (857, 1), (851530852592179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p851530852592179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p238649 : Nat.Prime 238649 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p18809790473 : Nat.Prime 18809790473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (1069, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138515297043173 : Nat.Prime 138515297043173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (263, 1), (18809790473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p18809790473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349291 : Nat.Prime 349291 := by norm_num

theorem p48202159 : Nat.Prime 48202159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (349291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p349291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4820215901 : Nat.Prime 4820215901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (48202159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p48202159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23459 : Nat.Prime 23459 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p164286601 : Nat.Prime 164286601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (101, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7707998745719 : Nat.Prime 7707998745719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23459, 1), (164286601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p23459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p164286601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p719813 : Nat.Prime 719813 := by norm_num

theorem p945834283 : Nat.Prime 945834283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (719813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p719813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7007027 : Nat.Prime 7007027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (83, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2144150263 : Nat.Prime 2144150263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (7007027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7007027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77189409469 : Nat.Prime 77189409469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2144150263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2144150263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p2636059 : Nat.Prime 2636059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (241, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142347187 : Nat.Prime 142347187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2636059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2636059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230089 : Nat.Prime 230089 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p40527479 : Nat.Prime 40527479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (127, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18649854231263 : Nat.Prime 18649854231263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (230089, 1), (40527479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p230089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p40527479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261097959237683 : Nat.Prime 261097959237683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (18649854231263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p18649854231263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p379837 : Nat.Prime 379837 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p64490641 : Nat.Prime 64490641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (379, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p71261 : Nat.Prime 71261 := by norm_num

theorem p113875079 : Nat.Prime 113875079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (47, 1), (71261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p71261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p115783 : Nat.Prime 115783 := by norm_num

theorem p2432137699 : Nat.Prime 2432137699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (389, 1), (115783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p115783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C93
namespace Lp3_5_23_59_337
theorem r83939 : Closed 6859635 6859776 83939 := by
  apply close_record _ _ _ [(3, 2), (2503, 1), (385953611, 1), (38132465183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p385953611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p38132465183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83969 : Closed 6859635 6859776 83969 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1109653, 1), (4772413, 1), (63863029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1109653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p4772413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p63863029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83983 : Closed 6859635 6859776 83983 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (524933, 1), (5403794212835839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p524933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p5403794212835839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83987 : Closed 6859635 6859776 83987 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (1297106747, 1), (23953057747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1297106747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p23953057747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84047 : Closed 6859635 6859776 84047 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (229, 1), (3933583364598271067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3933583364598271067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84053 : Closed 6859635 6859776 84053 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (307, 1), (947, 1), (559700237947327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p559700237947327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84059 : Closed 6859635 6859776 84059 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (1428848581, 1), (20152031813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1428848581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p20152031813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84067 : Closed 6859635 6859776 84067 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (18521, 1), (153464023936581751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p18521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p153464023936581751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84127 : Closed 6859635 6859776 84127 := by
  apply close_record _ _ _ [(3, 2), (37002756206789312861903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p37002756206789312861903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84137 : Closed 6859635 6859776 84137 := by
  apply close_record _ _ _ [(3, 2), (1994977, 1), (18552371111003929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1994977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p18552371111003929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84143 : Closed 6859635 6859776 84143 := by
  apply close_record _ _ _ [(3, 2), (4451, 1), (8581, 1), (969178472859281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p969178472859281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84163 : Closed 6859635 6859776 84163 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (587, 1), (1433, 1), (197431539871487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p197431539871487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84179 : Closed 6859635 6859776 84179 := by
  apply close_record _ _ _ [(3, 2), (37048514392270551489859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p37048514392270551489859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84199 : Closed 6859635 6859776 84199 := by
  apply close_record _ _ _ [(3, 2), (6043, 1), (6133728483082615733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p6133728483082615733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84223 : Closed 6859635 6859776 84223 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11756700029, 1), (242658718663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p11756700029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p242658718663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84229 : Closed 6859635 6859776 84229 := by
  apply close_record _ _ _ [(3, 2), (21107, 1), (1757357242258873687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p21107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1757357242258873687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84239 : Closed 6859635 6859776 84239 := by
  apply close_record _ _ _ [(3, 2), (37101347433412848779839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p37101347433412848779839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84247 : Closed 6859635 6859776 84247 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (328392873302173831351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p328392873302173831351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84263 : Closed 6859635 6859776 84263 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (238649, 1), (138515297043173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p238649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p138515297043173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84299 : Closed 6859635 6859776 84299 := by
  apply close_record _ _ _ [(3, 2), (4820215901, 1), (7707998745719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p4820215901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p7707998745719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84307 : Closed 6859635 6859776 84307 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (945834283, 1), (77189409469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p945834283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p77189409469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84313 : Closed 6859635 6859776 84313 := by
  apply close_record _ _ _ [(3, 2), (142347187, 1), (261097959237683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p142347187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p261097959237683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84317 : Closed 6859635 6859776 84317 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1229, 1), (11987, 1), (379837, 1), (64490641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p11987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p379837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p64490641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84347 : Closed 6859635 6859776 84347 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10331, 1), (113875079, 1), (2432137699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p10331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p113875079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C93.p2432137699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
