import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1103.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p35537 : Nat.Prime 35537 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p113683 : Nat.Prime 113683 := by norm_num

theorem p6138883 : Nat.Prime 6138883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (113683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p113683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73666597 : Nat.Prime 73666597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6138883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p6138883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p700569337471 : Nat.Prime 700569337471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (317, 1), (73666597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p73666597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82655160051746997641 : Nat.Prime 82655160051746997641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (83, 1), (35537, 1), (700569337471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p35537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p700569337471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p495930960310481985847 : Nat.Prime 495930960310481985847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (82655160051746997641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p82655160051746997641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1039169 : Nat.Prime 1039169 := by norm_num

theorem p868423 : Nat.Prime 868423 := by norm_num

theorem p5210539 : Nat.Prime 5210539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (868423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p868423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49966211196095749 : Nat.Prime 49966211196095749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (769, 1), (1039169, 1), (5210539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1039169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5210539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18425240243405091826747 : Nat.Prime 18425240243405091826747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1499, 1), (49966211196095749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p49966211196095749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p129197 : Nat.Prime 129197 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p5203061 : Nat.Prime 5203061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (11311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p11311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3179226362831 : Nat.Prime 3179226362831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (29, 1), (43, 1), (5203061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5203061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6358452725663 : Nat.Prime 6358452725663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3179226362831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3179226362831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1538745559610447 : Nat.Prime 1538745559610447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (6358452725663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p6358452725663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p31259 : Nat.Prime 31259 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p859249 : Nat.Prime 859249 := by norm_num

theorem p10542985231 : Nat.Prime 10542985231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (409, 1), (859249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p859249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p801266877557 : Nat.Prime 801266877557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (10542985231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p10542985231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p9903031 : Nat.Prime 9903031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p318911 : Nat.Prime 318911 := by norm_num

theorem p1913467 : Nat.Prime 1913467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (318911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p318911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225789107 : Nat.Prime 225789107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (1913467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1913467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1873997656605391 : Nat.Prime 1873997656605391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (14561, 1), (225789107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p14561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p225789107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p971933 : Nat.Prime 971933 := by norm_num

theorem p1943867 : Nat.Prime 1943867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (971933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p971933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50540543 : Nat.Prime 50540543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1943867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1943867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p10348837 : Nat.Prime 10348837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (59, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228916274441 : Nat.Prime 228916274441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (79, 1), (10348837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p10348837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p78787957249 : Nat.Prime 78787957249 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 9), (3, 2), (7, 1), (11, 1), (13, 1), (19, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6207255432305878234087 : Nat.Prime 6207255432305878234087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 9), (11, 1), (31, 1), (5869, 1), (78787957249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p78787957249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68659 : Nat.Prime 68659 := by norm_num

theorem p957655733 : Nat.Prime 957655733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (317, 1), (68659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p68659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341123 : Nat.Prime 341123 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1907903 : Nat.Prime 1907903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (521, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6508295950691 : Nat.Prime 6508295950691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (341123, 1), (1907903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p341123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1907903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p41927 : Nat.Prime 41927 := by norm_num

theorem p341145576113 : Nat.Prime 341145576113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (83, 1), (557, 1), (41927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p41927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29338519545719 : Nat.Prime 29338519545719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43, 1), (341145576113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p341145576113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20426650848511396561 : Nat.Prime 20426650848511396561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (967, 1), (29338519545719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p29338519545719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p28517 : Nat.Prime 28517 := by norm_num

theorem p592309 : Nat.Prime 592309 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p2301301 : Nat.Prime 2301301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p640943 : Nat.Prime 640943 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p228847 : Nat.Prime 228847 := by norm_num

theorem p36615521 : Nat.Prime 36615521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (228847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p228847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7619030840723 : Nat.Prime 7619030840723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (167, 1), (36615521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p36615521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p39063047 : Nat.Prime 39063047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 2), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481963 : Nat.Prime 481963 := by norm_num

theorem p4819631 : Nat.Prime 4819631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (481963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p481963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38557049 : Nat.Prime 38557049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4819631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p4819631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21591947441 : Nat.Prime 21591947441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (38557049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p38557049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p5974387 : Nat.Prime 5974387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (131, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p5606929 : Nat.Prime 5606929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p12979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67283149 : Nat.Prime 67283149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5606929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5606929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36177801363419671 : Nat.Prime 36177801363419671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (5974387, 1), (67283149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5974387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p67283149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49925365881519145981 : Nat.Prime 49925365881519145981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (36177801363419671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p36177801363419671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p32467 : Nat.Prime 32467 := by norm_num

theorem p42268462631 : Nat.Prime 42268462631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (101, 1), (1289, 1), (32467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p32467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p141640571 : Nat.Prime 141640571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (631, 1), (22447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p22447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283281143 : Nat.Prime 283281143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (141640571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p141640571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37393110877 : Nat.Prime 37393110877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (283281143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p283281143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149572443509 : Nat.Prime 149572443509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37393110877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p37393110877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p20809 : Nat.Prime 20809 := by norm_num

theorem p13676715251 : Nat.Prime 13676715251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (11, 1), (239, 1), (20809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p20809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100393 : Nat.Prime 100393 := by norm_num

theorem p6625939 : Nat.Prime 6625939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (100393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p100393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2928665039 : Nat.Prime 2928665039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (17, 1), (6625939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p6625939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462729076163 : Nat.Prime 462729076163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (2928665039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2928665039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p440177 : Nat.Prime 440177 := by norm_num

theorem p9013049285983 : Nat.Prime 9013049285983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (499, 1), (977, 1), (440177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p440177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45575781593670221053 : Nat.Prime 45575781593670221053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283, 1), (1489, 1), (9013049285983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p9013049285983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p90391145041 : Nat.Prime 90391145041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (37, 1), (109, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p4447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p7817197 : Nat.Prime 7817197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (577, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p5625501317 : Nat.Prime 5625501317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43, 1), (773, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2638539121124906941 : Nat.Prime 2638539121124906941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7817197, 1), (5625501317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7817197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5625501317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1228537 : Nat.Prime 1228537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (113, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25153 : Nat.Prime 25153 := by norm_num

theorem p2414689 : Nat.Prime 2414689 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (25153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p25153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178377905809 : Nat.Prime 178377905809 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 5), (19, 1), (2414689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2414689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p89849 : Nat.Prime 89849 := by norm_num

theorem p8086411 : Nat.Prime 8086411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (89849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p89849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48518467 : Nat.Prime 48518467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8086411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p8086411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p3541199 : Nat.Prime 3541199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (293, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p6043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7082399 : Nat.Prime 7082399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3541199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3541199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36885133993 : Nat.Prime 36885133993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (7082399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7082399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50109084380038564469 : Nat.Prime 50109084380038564469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (48518467, 1), (36885133993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p48518467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p36885133993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p104147 : Nat.Prime 104147 := by norm_num

theorem p23447 : Nat.Prime 23447 := by norm_num

theorem p13927519 : Nat.Prime 13927519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (23447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p23447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21756673780187018863 : Nat.Prime 21756673780187018863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (6053, 1), (104147, 1), (13927519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p104147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p13927519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347437 : Nat.Prime 347437 := by norm_num

theorem p1389749 : Nat.Prime 1389749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p347437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p270337 : Nat.Prime 270337 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p84061 : Nat.Prime 84061 := by norm_num

theorem p25592875817 : Nat.Prime 25592875817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (2003, 1), (84061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p84061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13837402539480659 : Nat.Prime 13837402539480659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (270337, 1), (25592875817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p270337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p25592875817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p377375489 : Nat.Prime 377375489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (251, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p555496719809 : Nat.Prime 555496719809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (377375489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p377375489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83324507971351 : Nat.Prime 83324507971351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (555496719809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p555496719809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15261883529048591863 : Nat.Prime 15261883529048591863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (89, 1), (83324507971351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p83324507971351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p533927 : Nat.Prime 533927 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p132623 : Nat.Prime 132623 := by norm_num

theorem p159145772985553 : Nat.Prime 159145772985553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (97, 2), (2657, 1), (132623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p132623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103.C13
namespace Lp3_5_23_53_1103
theorem r11633 : Closed 20168355 20171008 11633 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (495930960310481985847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p495930960310481985847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11657 : Closed 20168355 20171008 11657 := by
  apply close_record _ _ _ [(3, 1), (18425240243405091826747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p18425240243405091826747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11677 : Closed 20168355 20171008 11677 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (129197, 1), (1538745559610447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p129197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1538745559610447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11689 : Closed 20168355 20171008 11689 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3121, 1), (31259, 1), (801266877557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p31259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p801266877557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11699 : Closed 20168355 20171008 11699 := by
  apply close_record _ _ _ [(3, 1), (9903031, 1), (1873997656605391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p9903031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1873997656605391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11717 : Closed 20168355 20171008 11717 := by
  apply close_record _ _ _ [(3, 1), (1609, 1), (50540543, 1), (228916274441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p50540543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p228916274441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11719 : Closed 20168355 20171008 11719 := by
  apply close_record _ _ _ [(3, 2), (6207255432305878234087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p6207255432305878234087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11743 : Closed 20168355 20171008 11743 := by
  apply close_record _ _ _ [(3, 2), (957655733, 1), (6508295950691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p957655733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p6508295950691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11779 : Closed 20168355 20171008 11779 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (20426650848511396561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p20426650848511396561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11783 : Closed 20168355 20171008 11783 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (919, 1), (28517, 1), (592309, 1), (2301301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p28517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p592309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2301301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11789 : Closed 20168355 20171008 11789 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (227, 1), (640943, 1), (7619030840723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p640943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7619030840723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11807 : Closed 20168355 20171008 11807 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (307, 1), (39063047, 1), (21591947441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p39063047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p21591947441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11813 : Closed 20168355 20171008 11813 := by
  apply close_record _ _ _ [(3, 1), (379, 1), (49925365881519145981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p49925365881519145981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11827 : Closed 20168355 20171008 11827 := by
  apply close_record _ _ _ [(3, 2), (42268462631, 1), (149572443509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p42268462631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p149572443509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11833 : Closed 20168355 20171008 11833 := by
  apply close_record _ _ _ [(3, 2), (13676715251, 1), (462729076163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p13676715251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p462729076163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11839 : Closed 20168355 20171008 11839 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (45575781593670221053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p45575781593670221053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11863 : Closed 20168355 20171008 11863 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (263, 1), (683, 1), (12637, 1), (90391145041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p12637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p90391145041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11867 : Closed 20168355 20171008 11867 := by
  apply close_record _ _ _ [(3, 1), (7237, 1), (2638539121124906941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p2638539121124906941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11887 : Closed 20168355 20171008 11887 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (193, 1), (1228537, 1), (178377905809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1228537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p178377905809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11897 : Closed 20168355 20171008 11897 := by
  apply close_record _ _ _ [(3, 1), (383, 1), (50109084380038564469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p50109084380038564469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11903 : Closed 20168355 20171008 11903 := by
  apply close_record _ _ _ [(3, 1), (883, 1), (21756673780187018863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p21756673780187018863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11909 : Closed 20168355 20171008 11909 := by
  apply close_record _ _ _ [(3, 1), (1389749, 1), (13837402539480659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p1389749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p13837402539480659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11923 : Closed 20168355 20171008 11923 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (15261883529048591863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p15261883529048591863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11927 : Closed 20168355 20171008 11927 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (533927, 1), (159145772985553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p533927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C13.p159145772985553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103
end Zelinsky.Eight
