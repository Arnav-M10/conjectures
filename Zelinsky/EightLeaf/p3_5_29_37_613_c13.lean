import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_613.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p2878597 : Nat.Prime 2878597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p62827 : Nat.Prime 62827 := by norm_num

theorem p142749263516623 : Nat.Prime 142749263516623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (1451, 1), (1621, 1), (62827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p62827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p35449 : Nat.Prime 35449 := by norm_num

theorem p42179 : Nat.Prime 42179 := by norm_num

theorem p8789277899003237 : Nat.Prime 8789277899003237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 1), (1777, 1), (35449, 1), (42179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p35449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p42179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31711714659603679097 : Nat.Prime 31711714659603679097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (8789277899003237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p8789277899003237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p23003 : Nat.Prime 23003 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p145949 : Nat.Prime 145949 := by norm_num

theorem p291898001 : Nat.Prime 291898001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (145949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p145949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9340736033 : Nat.Prime 9340736033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (291898001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p291898001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p28669 : Nat.Prime 28669 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p267551 : Nat.Prime 267551 := by norm_num

theorem p1773863131 : Nat.Prime 1773863131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (267551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p267551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p192259 : Nat.Prime 192259 := by norm_num

theorem p652913 : Nat.Prime 652913 := by norm_num

theorem p3917479 : Nat.Prime 3917479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (652913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p652913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15669917 : Nat.Prime 15669917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3917479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3917479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p376078009 : Nat.Prime 376078009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (15669917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p15669917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p620371596979399981 : Nat.Prime 620371596979399981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (192259, 1), (376078009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p192259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p376078009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p161561 : Nat.Prime 161561 := by norm_num

theorem p4789163709149 : Nat.Prime 4789163709149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (31, 1), (37, 1), (71, 1), (161561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p161561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9578327418299 : Nat.Prime 9578327418299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4789163709149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p4789163709149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p517229680588147 : Nat.Prime 517229680588147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (9578327418299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p9578327418299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p15980087 : Nat.Prime 15980087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491, 1), (16273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p16273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89259248920883599 : Nat.Prime 89259248920883599 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 3), (37, 1), (317, 1), (8819, 1), (15980087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p15980087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p892592489208835991 : Nat.Prime 892592489208835991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (89259248920883599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p89259248920883599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p48091 : Nat.Prime 48091 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p395377 : Nat.Prime 395377 := by norm_num

theorem p381143429 : Nat.Prime 381143429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (395377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p395377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12196589729 : Nat.Prime 12196589729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (381143429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p381143429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1508249 : Nat.Prime 1508249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4120536269 : Nat.Prime 4120536269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (683, 1), (1508249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p1508249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p10298704967 : Nat.Prime 10298704967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (79, 1), (113, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p424361873402539481231 : Nat.Prime 424361873402539481231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4120536269, 1), (10298704967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p4120536269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p10298704967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p3230773829 : Nat.Prime 3230773829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (2237, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p62143 : Nat.Prime 62143 := by norm_num

theorem p536857 : Nat.Prime 536857 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5521559 : Nat.Prime 5521559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (521, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11043119 : Nat.Prime 11043119 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5521559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5521559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401519 : Nat.Prime 401519 := by norm_num

theorem p99576713 : Nat.Prime 99576713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (401519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p401519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285289 : Nat.Prime 285289 := by norm_num

theorem p756586429 : Nat.Prime 756586429 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (285289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p285289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38874609085317584533 : Nat.Prime 38874609085317584533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (99576713, 1), (756586429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p99576713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p756586429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p33409 : Nat.Prime 33409 := by norm_num

theorem p636017 : Nat.Prime 636017 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p5600629 : Nat.Prime 5600629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (14143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p14143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p455419 : Nat.Prime 455419 := by norm_num

theorem p480383 : Nat.Prime 480383 := by norm_num

theorem p304523 : Nat.Prime 304523 := by norm_num

theorem p986654521 : Nat.Prime 986654521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (5, 1), (304523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p304523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947944117523087 : Nat.Prime 947944117523087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (480383, 1), (986654521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p480383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p986654521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p794483 : Nat.Prime 794483 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p12180199 : Nat.Prime 12180199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (67, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p49410637 : Nat.Prime 49410637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (97, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p159937 : Nat.Prime 159937 := by norm_num

theorem p138825317 : Nat.Prime 138825317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (159937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p159937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3609458243 : Nat.Prime 3609458243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (138825317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p138825317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8792640279949 : Nat.Prime 8792640279949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (3609458243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3609458243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1510137359 : Nat.Prime 1510137359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 2), (29, 1), (83, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p2463371 : Nat.Prime 2463371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288234113969 : Nat.Prime 288234113969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (103, 1), (2463371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2463371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p226133 : Nat.Prime 226133 := by norm_num

theorem p758450083 : Nat.Prime 758450083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (226133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p226133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7584500831 : Nat.Prime 7584500831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (758450083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p758450083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80657 : Nat.Prime 80657 := by norm_num

theorem p987851 : Nat.Prime 987851 := by norm_num

theorem p1517339137 : Nat.Prime 1517339137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (987851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p987851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6069356549 : Nat.Prime 6069356549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1517339137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p1517339137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4260688297399 : Nat.Prime 4260688297399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (6069356549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p6069356549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p34721 : Nat.Prime 34721 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p119747 : Nat.Prime 119747 := by norm_num

theorem p3489906569 : Nat.Prime 3489906569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3643, 1), (119747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p119747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p438573480282060066103 : Nat.Prime 438573480282060066103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (14713, 1), (34721, 1), (3489906569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p14713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p34721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3489906569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p332061671 : Nat.Prime 332061671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (73, 1), (89, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p59611 : Nat.Prime 59611 := by norm_num

theorem p132324974689 : Nat.Prime 132324974689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19, 1), (1217, 1), (59611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p59611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1323249746891 : Nat.Prime 1323249746891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (132324974689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p132324974689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265459 : Nat.Prime 265459 := by norm_num

theorem p55469 : Nat.Prime 55469 := by norm_num

theorem p5103149 : Nat.Prime 5103149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (55469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p55469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10206299 : Nat.Prime 10206299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5103149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5103149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20412599 : Nat.Prime 20412599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10206299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p10206299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40825199 : Nat.Prime 40825199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (20412599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p20412599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11444311825416097 : Nat.Prime 11444311825416097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (265459, 1), (40825199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p265459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p40825199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7225513 : Nat.Prime 7225513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p670877 : Nat.Prime 670877 := by norm_num

theorem p29518589 : Nat.Prime 29518589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (670877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p670877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236148713 : Nat.Prime 236148713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29518589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p29518589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p441609775718130794429 : Nat.Prime 441609775718130794429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (727, 1), (7225513, 1), (236148713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p7225513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p236148713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25997 : Nat.Prime 25997 := by norm_num

theorem p628219 : Nat.Prime 628219 := by norm_num

theorem p6282191 : Nat.Prime 6282191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (628219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p628219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p12970151 : Nat.Prime 12970151 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (17, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p15259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613.C13
namespace Lp3_5_29_37_613
theorem r6163 : Closed 9866235 9870336 6163 := by
  apply close_record _ _ _ [(3, 2), (2878597, 1), (142749263516623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2878597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p142749263516623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 9866235 9870336 6173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31711714659603679097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p31711714659603679097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 9866235 9870336 6197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (2521, 1), (23003, 1), (9340736033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p23003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p9340736033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 9866235 9870336 6199 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13, 1), (5197, 1), (28669, 1), (1773863131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p28669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p1773863131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 9866235 9870336 6203 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (620371596979399981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p620371596979399981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 9866235 9870336 6229 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (10273, 1), (517229680588147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p517229680588147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 9866235 9870336 6247 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (892592489208835991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p892592489208835991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6257 : Closed 9866235 9870336 6257 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (2081, 1), (48091, 1), (12196589729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p48091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p12196589729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 9866235 9870336 6263 := by
  apply close_record _ _ _ [(3, 2), (424361873402539481231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p424361873402539481231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6269 : Closed 9866235 9870336 6269 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (191, 1), (431, 1), (7649, 1), (3230773829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3230773829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 9866235 9870336 6277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (62143, 1), (536857, 1), (11043119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p62143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p536857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11043119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 9866235 9870336 6287 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (38874609085317584533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p38874609085317584533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 9866235 9870336 6299 := by
  apply close_record _ _ _ [(3, 2), (3607, 1), (33409, 1), (636017, 1), (5600629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p33409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p636017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p5600629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 9866235 9870336 6317 := by
  apply close_record _ _ _ [(3, 2), (455419, 1), (947944117523087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p455419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p947944117523087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 9866235 9870336 6329 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (397, 1), (8677, 1), (794483, 1), (12180199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p794483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p12180199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 9866235 9870336 6337 := by
  apply close_record _ _ _ [(3, 2), (49410637, 1), (8792640279949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p49410637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p8792640279949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 9866235 9870336 6343 := by
  apply close_record _ _ _ [(3, 2), (1510137359, 1), (288234113969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p1510137359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p288234113969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 9866235 9870336 6353 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (383, 1), (953, 1), (1103, 1), (7584500831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p7584500831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 9866235 9870336 6359 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (80657, 1), (4260688297399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p80657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p4260688297399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 9866235 9870336 6367 := by
  apply close_record _ _ _ [(3, 2), (438573480282060066103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p438573480282060066103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6373 : Closed 9866235 9870336 6373 := by
  apply close_record _ _ _ [(3, 2), (332061671, 1), (1323249746891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p332061671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p1323249746891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 9866235 9870336 6379 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (269, 1), (11444311825416097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11444311825416097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 9866235 9870336 6389 := by
  apply close_record _ _ _ [(3, 2), (441609775718130794429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p441609775718130794429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6397 : Closed 9866235 9870336 6397 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (25997, 1), (6282191, 1), (12970151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p25997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p6282191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C13.p12970151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613
end Zelinsky.Eight
