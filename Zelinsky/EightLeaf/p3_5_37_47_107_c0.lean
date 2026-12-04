import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p738109 : Nat.Prime 738109 := by norm_num

theorem p648260467649 : Nat.Prime 648260467649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13723, 1), (738109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p13723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p738109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p101021 : Nat.Prime 101021 := by norm_num

theorem p313582720611959 : Nat.Prime 313582720611959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (53, 1), (661, 1), (6329, 1), (101021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p101021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209327 : Nat.Prime 209327 := by norm_num

theorem p86243 : Nat.Prime 86243 := by norm_num

theorem p717817 : Nat.Prime 717817 := by norm_num

theorem p123813383063 : Nat.Prime 123813383063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (86243, 1), (717817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p86243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p717817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p40693 : Nat.Prime 40693 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1395187 : Nat.Prime 1395187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p163871 : Nat.Prime 163871 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2939679073 : Nat.Prime 2939679073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (467, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p1888307 : Nat.Prime 1888307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p4651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1978297789889249 : Nat.Prime 1978297789889249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (523, 1), (1061, 1), (1888307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p1888307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p2320301 : Nat.Prime 2320301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p23203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139218061 : Nat.Prime 139218061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2320301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2320301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4902736091638397 : Nat.Prime 4902736091638397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (83, 1), (9643, 1), (139218061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p139218061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24943 : Nat.Prime 24943 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p42653493637 : Nat.Prime 42653493637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1), (199, 1), (20507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p20507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255920961823 : Nat.Prime 255920961823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (42653493637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p42653493637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p304301 : Nat.Prime 304301 := by norm_num

theorem p44888049113 : Nat.Prime 44888049113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18439, 1), (304301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p18439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p304301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3381361 : Nat.Prime 3381361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (73, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5876805419 : Nat.Prime 5876805419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (79, 1), (3381361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3381361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4280253690820271 : Nat.Prime 4280253690820271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (173, 1), (421, 1), (5876805419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p5876805419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4480153 : Nat.Prime 4480153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (41, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p5482699 : Nat.Prime 5482699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p5407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p2293631 : Nat.Prime 2293631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p6199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25321686241 : Nat.Prime 25321686241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (23, 1), (2293631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2293631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151930117447 : Nat.Prime 151930117447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25321686241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p25321686241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p3081037 : Nat.Prime 3081037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2346931 : Nat.Prime 2346931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234693101 : Nat.Prime 234693101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2346931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2346931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p20549 : Nat.Prime 20549 := by norm_num

theorem p21806146723 : Nat.Prime 21806146723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (1187, 1), (20549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p20549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82296397732603 : Nat.Prime 82296397732603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (21806146723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p21806146723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p3453139 : Nat.Prime 3453139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (13, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34531391 : Nat.Prime 34531391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3453139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3453139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4350955267 : Nat.Prime 4350955267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (34531391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p34531391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p210901 : Nat.Prime 210901 := by norm_num

theorem p254346607 : Nat.Prime 254346607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (210901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p210901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9193103763409 : Nat.Prime 9193103763409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (251, 1), (254346607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p254346607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10645614158027623 : Nat.Prime 10645614158027623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (9193103763409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p9193103763409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150611 : Nat.Prime 150611 := by norm_num

theorem p3012221 : Nat.Prime 3012221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (150611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p150611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157669 : Nat.Prime 157669 := by norm_num

theorem p3880549429 : Nat.Prime 3880549429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (293, 1), (157669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p157669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p771583 : Nat.Prime 771583 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p27958109 : Nat.Prime 27958109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431, 1), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p16217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p212593 : Nat.Prime 212593 := by norm_num

theorem p33146650189 : Nat.Prime 33146650189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (71, 1), (212593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p212593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p38261 : Nat.Prime 38261 := by norm_num

theorem p2265056786107 : Nat.Prime 2265056786107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (41, 1), (2971, 1), (38261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p38261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1671611908146967 : Nat.Prime 1671611908146967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (2265056786107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2265056786107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p1367573 : Nat.Prime 1367573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p7951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p427189249 : Nat.Prime 427189249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 3), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p15451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p60623 : Nat.Prime 60623 := by norm_num

theorem p79907 : Nat.Prime 79907 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p35149 : Nat.Prime 35149 := by norm_num

theorem p745993 : Nat.Prime 745993 := by norm_num

theorem p49235539 : Nat.Prime 49235539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (745993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p745993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10383479761867 : Nat.Prime 10383479761867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (35149, 1), (49235539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p35149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p49235539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73141 : Nat.Prime 73141 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p296150429 : Nat.Prime 296150429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1987, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43321477054979 : Nat.Prime 43321477054979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73141, 1), (296150429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p73141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p296150429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346571816439833 : Nat.Prime 346571816439833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43321477054979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p43321477054979, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_47_107.C0
namespace Lp3_5_37_47_107
theorem r163 : Closed 2791095 2808576 163 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2087, 1), (648260467649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p648260467649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2791095 2808576 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (313582720611959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p313582720611959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 2791095 2808576 173 := by
  apply close_record _ _ _ [(3, 2), (209327, 1), (123813383063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p209327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p123813383063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2791095 2808576 179 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (2927, 1), (40693, 1), (1395187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p40693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p1395187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2791095 2808576 193 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (163871, 1), (2939679073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p163871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2939679073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2791095 2808576 197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1978297789889249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p1978297789889249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2791095 2808576 199 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4902736091638397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p4902736091638397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2791095 2808576 227 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (24943, 1), (255920961823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p24943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p255920961823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2791095 2808576 229 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (1231, 1), (44888049113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p44888049113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2791095 2808576 233 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4280253690820271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p4280253690820271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2791095 2808576 239 := by
  apply close_record _ _ _ [(3, 2), (2017, 1), (4480153, 1), (5482699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p4480153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p5482699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2791095 2808576 257 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (2017, 1), (151930117447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p151930117447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2791095 2808576 263 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3081037, 1), (234693101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3081037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p234693101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2791095 2808576 269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (109, 1), (82296397732603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p82296397732603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2791095 2808576 277 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (16763, 1), (4350955267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p16763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p4350955267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2791095 2808576 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10645614158027623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p10645614158027623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2791095 2808576 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3012221, 1), (3880549429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3012221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3880549429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2791095 2808576 313 := by
  apply close_record _ _ _ [(3, 2), (3943, 1), (771583, 1), (27958109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p771583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p27958109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2791095 2808576 317 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (10487, 1), (33146650189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p33146650189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2791095 2808576 337 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1671611908146967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p1671611908146967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2791095 2808576 347 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1367573, 1), (427189249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p1367573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p427189249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2791095 2808576 349 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (137, 1), (3253, 1), (60623, 1), (79907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p60623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p79907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2791095 2808576 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1489, 1), (10383479761867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p10383479761867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2791095 2808576 359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (346571816439833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_107.C0.p346571816439833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_107
end Zelinsky.Eight
