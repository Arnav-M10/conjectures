import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_157.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p275461 : Nat.Prime 275461 := by norm_num

theorem p568289 : Nat.Prime 568289 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p822589 : Nat.Prime 822589 := by norm_num

theorem p94944867559 : Nat.Prime 94944867559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19237, 1), (822589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p19237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p822589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p1863461 : Nat.Prime 1863461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182619179 : Nat.Prime 182619179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1863461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p1863461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29481675019403 : Nat.Prime 29481675019403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1523, 1), (182619179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p182619179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176890050116419 : Nat.Prime 176890050116419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29481675019403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p29481675019403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1768900501164191 : Nat.Prime 1768900501164191 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (176890050116419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p176890050116419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p3788711 : Nat.Prime 3788711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (61, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p6211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p2939297 : Nat.Prime 2939297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335079859 : Nat.Prime 335079859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (2939297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2939297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p726521 : Nat.Prime 726521 := by norm_num

theorem p971197 : Nat.Prime 971197 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p1667279 : Nat.Prime 1667279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (17737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p17737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3334559 : Nat.Prime 3334559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1667279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p1667279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p2372599212284034397 : Nat.Prime 2372599212284034397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (137, 1), (239, 1), (887, 1), (2477, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p413167 : Nat.Prime 413167 := by norm_num

theorem p3400932927793 : Nat.Prime 3400932927793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (223, 1), (769, 1), (413167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p413167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p118163 : Nat.Prime 118163 := by norm_num

theorem p7326107 : Nat.Prime 7326107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (118163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p118163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p17982103313 : Nat.Prime 17982103313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (2113, 1), (18341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p18341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258618609847567 : Nat.Prime 258618609847567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (47, 1), (17982103313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p17982103313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p36979 : Nat.Prime 36979 := by norm_num

theorem p16331849309 : Nat.Prime 16331849309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (2693, 1), (36979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p36979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15459891874392491 : Nat.Prime 15459891874392491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13523, 1), (16331849309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p16331849309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p18940751 : Nat.Prime 18940751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (239, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2533579170262066669 : Nat.Prime 2533579170262066669 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (127, 1), (1217, 1), (10303, 1), (18940751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p18940751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p72251 : Nat.Prime 72251 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p32810251 : Nat.Prime 32810251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (41, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346103722970147 : Nat.Prime 346103722970147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (72251, 1), (32810251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p72251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p32810251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6922074459402941 : Nat.Prime 6922074459402941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (346103722970147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p346103722970147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p206376061 : Nat.Prime 206376061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (47, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p6653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223229 : Nat.Prime 223229 := by norm_num

theorem p2678749 : Nat.Prime 2678749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p223229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26787491 : Nat.Prime 26787491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2678749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2678749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12375820843 : Nat.Prime 12375820843 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (26787491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p26787491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p3460799 : Nat.Prime 3460799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (47, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p251491 : Nat.Prime 251491 := by norm_num

theorem p35711723 : Nat.Prime 35711723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (251491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p251491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499892367 : Nat.Prime 1499892367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (35711723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p35711723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23998277873 : Nat.Prime 23998277873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1499892367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p1499892367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p8094891109 : Nat.Prime 8094891109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (269, 1), (367, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p6833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3411786135274667 : Nat.Prime 3411786135274667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (2539, 1), (8094891109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p8094891109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p295336607 : Nat.Prime 295336607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (953, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p6737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2025689 : Nat.Prime 2025689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4051379 : Nat.Prime 4051379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2025689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2025689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p486165481 : Nat.Prime 486165481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (4051379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p4051379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37619 : Nat.Prime 37619 := by norm_num

theorem p235337 : Nat.Prime 235337 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p310548629 : Nat.Prime 310548629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (571, 1), (10459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p10459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p730537 : Nat.Prime 730537 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p27215157841 : Nat.Prime 27215157841 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (2833, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132437 : Nat.Prime 132437 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p133303 : Nat.Prime 133303 := by norm_num

theorem p2132849 : Nat.Prime 2132849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (133303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p133303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4265699 : Nat.Prime 4265699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2132849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2132849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21028531046321 : Nat.Prime 21028531046321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (8803, 1), (4265699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p4265699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349753 : Nat.Prime 349753 := by norm_num

theorem p2098519 : Nat.Prime 2098519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p349753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172078559 : Nat.Prime 172078559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (2098519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2098519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115931 : Nat.Prime 115931 := by norm_num

theorem p2086759 : Nat.Prime 2086759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (115931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p115931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p922347479 : Nat.Prime 922347479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (2086759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2086759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16602254623 : Nat.Prime 16602254623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (922347479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p922347479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1695296513 : Nat.Prime 1695296513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 2), (13, 1), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2871389420542129933 : Nat.Prime 2871389420542129933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (367, 1), (7541, 1), (1695296513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p1695296513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p60383 : Nat.Prime 60383 := by norm_num

theorem p154081 : Nat.Prime 154081 := by norm_num

theorem p46224301 : Nat.Prime 46224301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (154081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p154081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2922419149956450359 : Nat.Prime 2922419149956450359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (14149, 1), (60383, 1), (46224301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p14149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p60383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p46224301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1639381 : Nat.Prime 1639381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p1805037472129 : Nat.Prime 1805037472129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (11, 1), (37, 1), (2663, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p687523 : Nat.Prime 687523 := by norm_num

theorem p860778797 : Nat.Prime 860778797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (687523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p687523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2966516651265819227 : Nat.Prime 2966516651265819227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 2), (257, 1), (6977, 1), (860778797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p860778797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_157.C3
namespace Lp3_5_29_47_157
theorem r1409 : Closed 3209865 3214848 1409 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (557, 1), (3701, 1), (4903, 1), (275461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p275461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 3209865 3214848 1423 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (568289, 1), (94944867559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p568289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p94944867559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 3209865 3214848 1427 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (1768900501164191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p1768900501164191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 3209865 3214848 1429 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (97, 1), (3788711, 1), (335079859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3788711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p335079859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 3209865 3214848 1433 := by
  apply close_record _ _ _ [(3, 2), (726521, 1), (971197, 1), (3334559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p726521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p971197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3334559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 3209865 3214848 1439 := by
  apply close_record _ _ _ [(3, 2), (2372599212284034397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2372599212284034397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 3209865 3214848 1447 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (271, 1), (3400932927793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3400932927793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 3209865 3214848 1453 := by
  apply close_record _ _ _ [(3, 2), (5231, 1), (6991, 1), (9029, 1), (7326107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p7326107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 3209865 3214848 1459 := by
  apply close_record _ _ _ [(3, 2), (9431, 1), (258618609847567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p258618609847567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 3209865 3214848 1483 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (15459891874392491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p15459891874392491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 3209865 3214848 1487 := by
  apply close_record _ _ _ [(3, 2), (2533579170262066669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2533579170262066669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1489 : Closed 3209865 3214848 1489 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (6922074459402941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p6922074459402941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 3209865 3214848 1493 := by
  apply close_record _ _ _ [(3, 2), (206376061, 1), (12375820843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p206376061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p12375820843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 3209865 3214848 1499 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3460799, 1), (23998277873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3460799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p23998277873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 3209865 3214848 1523 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (3411786135274667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3411786135274667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 3209865 3214848 1543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (295336607, 1), (486165481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p295336607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p486165481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 3209865 3214848 1549 := by
  apply close_record _ _ _ [(3, 2), (37619, 1), (235337, 1), (310548629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p37619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p235337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p310548629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 3209865 3214848 1553 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (730537, 1), (27215157841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p730537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p27215157841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 3209865 3214848 1559 := by
  apply close_record _ _ _ [(3, 2), (132437, 1), (21028531046321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p132437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p21028531046321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 3209865 3214848 1579 := by
  apply close_record _ _ _ [(3, 2), (172078559, 1), (16602254623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p172078559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p16602254623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 3209865 3214848 1583 := by
  apply close_record _ _ _ [(3, 2), (2871389420542129933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2871389420542129933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 3209865 3214848 1597 := by
  apply close_record _ _ _ [(3, 2), (2922419149956450359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2922419149956450359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 3209865 3214848 1607 := by
  apply close_record _ _ _ [(3, 2), (1639381, 1), (1805037472129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p1639381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p1805037472129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 3209865 3214848 1609 := by
  apply close_record _ _ _ [(3, 2), (2966516651265819227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_157.C3.p2966516651265819227, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_157
end Zelinsky.Eight
