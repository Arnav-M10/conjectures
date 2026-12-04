import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C153
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p165667 : Nat.Prime 165667 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p32779 : Nat.Prime 32779 := by norm_num

theorem p192150499 : Nat.Prime 192150499 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (977, 1), (32779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p32779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39227524370851 : Nat.Prime 39227524370851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (1361, 1), (192150499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p192150499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1782452161050966621845527 : Nat.Prime 1782452161050966621845527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (2689, 1), (165667, 1), (39227524370851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p165667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p39227524370851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p3057983 : Nat.Prime 3057983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (739, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15051392327 : Nat.Prime 15051392327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (107, 1), (3057983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3057983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90308353963 : Nat.Prime 90308353963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15051392327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p15051392327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p7608487 : Nat.Prime 7608487 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (97, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19739230418191 : Nat.Prime 19739230418191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (5087, 1), (7608487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p7608487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p357038359 : Nat.Prime 357038359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3011, 1), (19763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p19763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1428153437 : Nat.Prime 1428153437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (357038359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p357038359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p182469452031743 : Nat.Prime 182469452031743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (331, 1), (1428153437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1428153437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p72903833 : Nat.Prime 72903833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (139, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10870836346297 : Nat.Prime 10870836346297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (109, 1), (72903833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p72903833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234744840061937419 : Nat.Prime 234744840061937419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (61, 1), (10870836346297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p10870836346297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1497202589915036858383 : Nat.Prime 1497202589915036858383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1063, 1), (234744840061937419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p234744840061937419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p506327 : Nat.Prime 506327 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p32297 : Nat.Prime 32297 := by norm_num

theorem p714538829 : Nat.Prime 714538829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5531, 1), (32297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p32297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87173737139 : Nat.Prime 87173737139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (714538829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p714538829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19465721155664423 : Nat.Prime 19465721155664423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (359, 1), (87173737139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p87173737139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p210731 : Nat.Prime 210731 := by norm_num

theorem p1260592843 : Nat.Prime 1260592843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (997, 1), (210731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p210731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p129209 : Nat.Prime 129209 := by norm_num

theorem p9888364771 : Nat.Prime 9888364771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2551, 1), (129209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p129209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p471734329765327 : Nat.Prime 471734329765327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7951, 1), (9888364771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p9888364771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53959 : Nat.Prime 53959 := by norm_num

theorem p7446343 : Nat.Prime 7446343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (53959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p53959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p40529 : Nat.Prime 40529 := by norm_num

theorem p282984339773 : Nat.Prime 282984339773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (10709, 1), (40529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p40529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239616989702787751 : Nat.Prime 239616989702787751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 3), (1129, 1), (282984339773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p282984339773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p53850803 : Nat.Prime 53850803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (601, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6785201179 : Nat.Prime 6785201179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (53850803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p53850803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307873989536848101 : Nat.Prime 1307873989536848101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (61, 1), (3511, 1), (6785201179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p6785201179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p46511 : Nat.Prime 46511 := by norm_num

theorem p10562648101 : Nat.Prime 10562648101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (757, 1), (46511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p46511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4344924171050149 : Nat.Prime 4344924171050149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (83, 1), (10562648101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p10562648101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106572300067518054673 : Nat.Prime 106572300067518054673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (73, 1), (4344924171050149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p4344924171050149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p37547 : Nat.Prime 37547 := by norm_num

theorem p37309 : Nat.Prime 37309 := by norm_num

theorem p673399 : Nat.Prime 673399 := by norm_num

theorem p8080789 : Nat.Prime 8080789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (673399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p673399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1712441370629681 : Nat.Prime 1712441370629681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (71, 1), (37309, 1), (8080789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p37309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p8080789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p21817 : Nat.Prime 21817 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p23984027 : Nat.Prime 23984027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (97, 1), (11239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p11239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p705493 : Nat.Prime 705493 := by norm_num

theorem p2247700699 : Nat.Prime 2247700699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1), (705493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p705493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p52177 : Nat.Prime 52177 := by norm_num

theorem p326493925111 : Nat.Prime 326493925111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (251, 1), (277, 1), (52177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p52177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66947 : Nat.Prime 66947 := by norm_num

theorem p1205047 : Nat.Prime 1205047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (66947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p66947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p219931 : Nat.Prime 219931 := by norm_num

theorem p44539546397 : Nat.Prime 44539546397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (257, 1), (219931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p219931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2405135505439 : Nat.Prime 2405135505439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (44539546397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p44539546397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1482448561216425553 : Nat.Prime 1482448561216425553 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (12841, 1), (2405135505439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2405135505439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p1103101 : Nat.Prime 1103101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p72823 : Nat.Prime 72823 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p10282417 : Nat.Prime 10282417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p12601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417828420880579 : Nat.Prime 417828420880579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (72823, 1), (10282417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p72823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p10282417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1671313683522317 : Nat.Prime 1671313683522317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (417828420880579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p417828420880579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p5147145639994453 : Nat.Prime 5147145639994453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (179, 1), (491, 1), (5519, 1), (38447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p38447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p443017 : Nat.Prime 443017 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p9063211 : Nat.Prime 9063211 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4071368739253219 : Nat.Prime 4071368739253219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (443017, 1), (9063211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p443017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p9063211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p101917 : Nat.Prime 101917 := by norm_num

theorem p478741 : Nat.Prime 478741 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p168119813 : Nat.Prime 168119813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (313, 1), (19183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p19183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336239627 : Nat.Prime 336239627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (168119813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p168119813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2689917017 : Nat.Prime 2689917017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (336239627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p336239627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p212669 : Nat.Prime 212669 := by norm_num

theorem p569189 : Nat.Prime 569189 := by norm_num

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p3793723 : Nat.Prime 3793723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (21803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p21803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384497 : Nat.Prime 384497 := by norm_num

theorem p23069821 : Nat.Prime 23069821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (384497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p384497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p2597514001 : Nat.Prime 2597514001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 3), (41, 1), (10559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p10559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94213759375094708397337 : Nat.Prime 94213759375094708397337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (601, 1), (23069821, 1), (2597514001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p23069821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2597514001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2164121 : Nat.Prime 2164121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (59, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41525153749 : Nat.Prime 41525153749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (41, 1), (2164121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2164121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78390271693979723 : Nat.Prime 78390271693979723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (8353, 1), (41525153749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p41525153749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p6156173 : Nat.Prime 6156173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (181, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p556159 : Nat.Prime 556159 := by norm_num

theorem p11768324441 : Nat.Prime 11768324441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 2), (556159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p556159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6111120299124621963137 : Nat.Prime 6111120299124621963137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (659, 1), (6156173, 1), (11768324441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p6156173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p11768324441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p16617103 : Nat.Prime 16617103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (24509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p24509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1249727 : Nat.Prime 1249727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9997817 : Nat.Prime 9997817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1249727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1249727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p722742190931 : Nat.Prime 722742190931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7229, 1), (9997817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p9997817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4336453145587 : Nat.Prime 4336453145587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (722742190931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p722742190931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p47890783 : Nat.Prime 47890783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1), (19141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p19141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p18539 : Nat.Prime 18539 := by norm_num

theorem p2934167531 : Nat.Prime 2934167531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (19, 1), (18539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p18539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5868335063 : Nat.Prime 5868335063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2934167531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2934167531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p656138543394031 : Nat.Prime 656138543394031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (3727, 1), (5868335063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5868335063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p644053 : Nat.Prime 644053 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p79273 : Nat.Prime 79273 := by norm_num

theorem p1268369 : Nat.Prime 1268369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p79273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38926244611 : Nat.Prime 38926244611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (31, 1), (1268369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1268369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54534423060183449 : Nat.Prime 54534423060183449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (4733, 1), (38926244611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p38926244611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C153
namespace Lp3_5_23_53_977
theorem r129443 : Closed 17864445 17864704 129443 := by
  apply close_record _ _ _ [(3, 1), (1782452161050966621845527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1782452161050966621845527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r129449 : Closed 17864445 17864704 129449 := by
  apply close_record _ _ _ [(3, 1), (90308353963, 1), (19739230418191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p90308353963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p19739230418191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r129457 : Closed 17864445 17864704 129457 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (739, 1), (6323, 1), (182469452031743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p182469452031743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r129469 : Closed 17864445 17864704 129469 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1497202589915036858383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1497202589915036858383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r129497 : Closed 17864445 17864704 129497 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (506327, 1), (19465721155664423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p506327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p19465721155664423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r129499 : Closed 17864445 17864704 129499 := by
  apply close_record _ _ _ [(3, 2), (1260592843, 1), (471734329765327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1260592843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p471734329765327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r129509 : Closed 17864445 17864704 129509 := by
  apply close_record _ _ _ [(3, 1), (7446343, 1), (239616989702787751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p7446343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p239616989702787751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r129517 : Closed 17864445 17864704 129517 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (15683, 1), (1307873989536848101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p15683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1307873989536848101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r129527 : Closed 17864445 17864704 129527 := by
  apply close_record _ _ _ [(3, 1), (16747, 1), (106572300067518054673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p16747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p106572300067518054673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r129529 : Closed 17864445 17864704 129529 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (487, 1), (37547, 1), (1712441370629681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p37547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1712441370629681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r129539 : Closed 17864445 17864704 129539 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (269, 1), (293, 1), (709, 1), (1489, 1), (21817, 1), (23984027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p21817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p23984027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r129553 : Closed 17864445 17864704 129553 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (2247700699, 1), (326493925111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2247700699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p326493925111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r129587 : Closed 17864445 17864704 129587 := by
  apply close_record _ _ _ [(3, 1), (1205047, 1), (1482448561216425553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1205047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1482448561216425553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r129589 : Closed 17864445 17864704 129589 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (1103101, 1), (1671313683522317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1103101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1671313683522317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r129593 : Closed 17864445 17864704 129593 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1051, 1), (19427, 1), (5147145639994453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p5147145639994453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r129607 : Closed 17864445 17864704 129607 := by
  apply close_record _ _ _ [(3, 2), (7507, 1), (19489, 1), (4071368739253219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p19489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p4071368739253219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r129643 : Closed 17864445 17864704 129643 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (239, 1), (101917, 1), (478741, 1), (2689917017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p101917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p478741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p2689917017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r129707 : Closed 17864445 17864704 129707 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (15527, 1), (212669, 1), (569189, 1), (3793723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p15527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p212669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p569189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3793723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r129719 : Closed 17864445 17864704 129719 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (94213759375094708397337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p94213759375094708397337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r129733 : Closed 17864445 17864704 129733 := by
  apply close_record _ _ _ [(3, 2), (1741, 1), (4373, 1), (78390271693979723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p78390271693979723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r129737 : Closed 17864445 17864704 129737 := by
  apply close_record _ _ _ [(3, 1), (293, 1), (6111120299124621963137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p6111120299124621963137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r129749 : Closed 17864445 17864704 129749 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (857, 1), (16617103, 1), (4336453145587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p16617103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p4336453145587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r129757 : Closed 17864445 17864704 129757 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47890783, 1), (656138543394031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p47890783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p656138543394031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r129763 : Closed 17864445 17864704 129763 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (644053, 1), (54534423060183449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p644053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C153.p54534423060183449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
