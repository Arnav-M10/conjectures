import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_443.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p184043 : Nat.Prime 184043 := by norm_num

theorem p11410667 : Nat.Prime 11410667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (184043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p184043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8000437 : Nat.Prime 8000437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 2), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48002623 : Nat.Prime 48002623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8000437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p8000437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65058597399421161817 : Nat.Prime 65058597399421161817 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 2), (101, 1), (11410667, 1), (48002623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p11410667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p48002623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131507 : Nat.Prime 131507 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p812491 : Nat.Prime 812491 := by norm_num

theorem p92419 : Nat.Prime 92419 := by norm_num

theorem p2218057 : Nat.Prime 2218057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (92419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p92419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212653859298467 : Nat.Prime 212653859298467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (812491, 1), (2218057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p812491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2218057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p159683 : Nat.Prime 159683 := by norm_num

theorem p27784843 : Nat.Prime 27784843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (159683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p159683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p66529 : Nat.Prime 66529 := by norm_num

theorem p336769799 : Nat.Prime 336769799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2531, 1), (66529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p66529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673539599 : Nat.Prime 673539599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (336769799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p336769799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1347079199 : Nat.Prime 1347079199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (673539599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p673539599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65349958556155201723 : Nat.Prime 65349958556155201723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (27784843, 1), (1347079199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p27784843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p1347079199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p95629 : Nat.Prime 95629 := by norm_num

theorem p4577951489 : Nat.Prime 4577951489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (17, 1), (95629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p95629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28090526131981288483 : Nat.Prime 28090526131981288483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (6997, 1), (11243, 1), (4577951489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p11243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p4577951489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p29759 : Nat.Prime 29759 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p76684717 : Nat.Prime 76684717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p31793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125226756338737 : Nat.Prime 125226756338737 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (13, 1), (2617, 1), (76684717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p76684717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p54001 : Nat.Prime 54001 := by norm_num

theorem p1512029 : Nat.Prime 1512029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (54001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p54001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1923300889 : Nat.Prime 1923300889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (53, 1), (1512029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p1512029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12297585884267 : Nat.Prime 12297585884267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (139, 1), (1923300889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p1923300889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1368683 : Nat.Prime 1368683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66521912834703367747 : Nat.Prime 66521912834703367747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (149, 1), (197, 1), (331, 1), (14627, 1), (1368683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p14627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p1368683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p122597 : Nat.Prime 122597 := by norm_num

theorem p1284560822659 : Nat.Prime 1284560822659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (10457, 1), (122597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p122597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5138243290637 : Nat.Prime 5138243290637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1284560822659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p1284560822659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1530227 : Nat.Prime 1530227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (73, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560063083 : Nat.Prime 560063083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (1530227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p1530227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90850072945763 : Nat.Prime 90850072945763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (367, 1), (560063083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p560063083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181700145891527 : Nat.Prime 181700145891527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (90850072945763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p90850072945763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4120959308819832361 : Nat.Prime 4120959308819832361 := by
  apply prime_of_lucasCheck (a := 59) (factorization := [(2, 3), (3, 4), (5, 1), (7, 1), (181700145891527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p181700145891527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p52027 : Nat.Prime 52027 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1138717 : Nat.Prime 1138717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (47, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113871701 : Nat.Prime 113871701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1138717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p1138717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228426632207 : Nat.Prime 228426632207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (59, 1), (113871701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p113871701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p80621 : Nat.Prime 80621 := by norm_num

theorem p502752557 : Nat.Prime 502752557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1559, 1), (80621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p80621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296472177357787 : Nat.Prime 296472177357787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (181, 2), (502752557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p502752557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408538660399030487 : Nat.Prime 408538660399030487 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (53, 1), (296472177357787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p296472177357787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p891991 : Nat.Prime 891991 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p237714571 : Nat.Prime 237714571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (251, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69196891423366978741 : Nat.Prime 69196891423366978741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (37, 1), (891991, 1), (237714571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p891991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p237714571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p357319 : Nat.Prime 357319 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p8220712289 : Nat.Prime 8220712289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (197, 1), (199, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p6553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2559517 : Nat.Prime 2559517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p5649769 : Nat.Prime 5649769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (131, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14584753 : Nat.Prime 14584753 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (7, 2), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p78079 : Nat.Prime 78079 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1274561 : Nat.Prime 1274561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2549123 : Nat.Prime 2549123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1274561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p1274561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7563253039247 : Nat.Prime 7563253039247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (78079, 1), (2549123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p78079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2549123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p11545954859 : Nat.Prime 11545954859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (47, 1), (967, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23091909719 : Nat.Prime 23091909719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11545954859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p11545954859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60316068186029 : Nat.Prime 60316068186029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (653, 1), (23091909719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p23091909719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p559129952084488831 : Nat.Prime 559129952084488831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (103, 1), (60316068186029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p60316068186029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p152723 : Nat.Prime 152723 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p332040754217 : Nat.Prime 332040754217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (223, 1), (11827, 1), (15737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p15737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p309461 : Nat.Prime 309461 := by norm_num

theorem p319363753 : Nat.Prime 319363753 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (43, 1), (309461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p309461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p397050341 : Nat.Prime 397050341 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (5, 1), (1657, 1), (11981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p11981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p121501 : Nat.Prime 121501 := by norm_num

theorem p24057199 : Nat.Prime 24057199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (121501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p121501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39964973724353 : Nat.Prime 39964973724353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (101, 1), (257, 1), (24057199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p24057199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p24197 : Nat.Prime 24197 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p7404923 : Nat.Prime 7404923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (383, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431099673925387 : Nat.Prime 431099673925387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401, 1), (24197, 1), (7404923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p24197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7404923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23279382391970899 : Nat.Prime 23279382391970899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (431099673925387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p431099673925387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p33581 : Nat.Prime 33581 := by norm_num

theorem p145601 : Nat.Prime 145601 := by norm_num

theorem p52747140428629 : Nat.Prime 52747140428629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1), (33581, 1), (145601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p33581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p145601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p6081399796319 : Nat.Prime 6081399796319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (71, 1), (2969, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p6043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85139597148467 : Nat.Prime 85139597148467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6081399796319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p6081399796319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242279 : Nat.Prime 242279 := by norm_num

theorem p256723 : Nat.Prime 256723 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p261327413 : Nat.Prime 261327413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3083, 1), (21191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p21191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p522654827 : Nat.Prime 522654827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (261327413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p261327413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p60045163 : Nat.Prime 60045163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (827, 1), (12101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p12101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152267 : Nat.Prime 152267 := by norm_num

theorem p2157318857 : Nat.Prime 2157318857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (23, 1), (152267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p152267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77663478853 : Nat.Prime 77663478853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2157318857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2157318857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_443.C5
namespace Lp3_5_23_59_443
theorem r2683 : Closed 9017265 9023872 2683 := by
  apply close_record _ _ _ [(3, 2), (65058597399421161817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p65058597399421161817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2687 : Closed 9017265 9023872 2687 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (131507, 1), (212653859298467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p131507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p212653859298467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 9017265 9023872 2689 := by
  apply close_record _ _ _ [(3, 2), (65349958556155201723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p65349958556155201723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2693 : Closed 9017265 9023872 2693 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (28090526131981288483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p28090526131981288483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 9017265 9023872 2699 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (29759, 1), (125226756338737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p29759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p125226756338737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 9017265 9023872 2707 := by
  apply close_record _ _ _ [(3, 2), (7, 4), (2243, 1), (12297585884267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p12297585884267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 9017265 9023872 2713 := by
  apply close_record _ _ _ [(3, 2), (66521912834703367747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p66521912834703367747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2719 : Closed 9017265 9023872 2719 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (18341, 1), (5138243290637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p18341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p5138243290637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 9017265 9023872 2729 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (4120959308819832361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p4120959308819832361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 9017265 9023872 2749 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (821, 1), (52027, 1), (228426632207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p52027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p228426632207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 9017265 9023872 2753 := by
  apply close_record _ _ _ [(3, 1), (503, 1), (408538660399030487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p408538660399030487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 9017265 9023872 2767 := by
  apply close_record _ _ _ [(3, 2), (69196891423366978741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p69196891423366978741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2777 : Closed 9017265 9023872 2777 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (10169, 1), (357319, 1), (8220712289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p357319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p8220712289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 9017265 9023872 2789 := by
  apply close_record _ _ _ [(3, 1), (2559517, 1), (5649769, 1), (14584753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p2559517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p5649769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p14584753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 9017265 9023872 2797 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (15607, 1), (7563253039247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p15607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7563253039247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 9017265 9023872 2803 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (559129952084488831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p559129952084488831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 9017265 9023872 2819 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (607, 1), (152723, 1), (332040754217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p152723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p332040754217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 9017265 9023872 2837 := by
  apply close_record _ _ _ [(3, 1), (1721, 1), (319363753, 1), (397050341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p319363753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p397050341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 9017265 9023872 2843 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (79, 1), (1693, 1), (39964973724353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p39964973724353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 9017265 9023872 2857 := by
  apply close_record _ _ _ [(3, 2), (3169, 1), (23279382391970899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p23279382391970899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 9017265 9023872 2879 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (269, 1), (337, 1), (52747140428629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p52747140428629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 9017265 9023872 2887 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (8269, 1), (85139597148467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p85139597148467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 9017265 9023872 2897 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (242279, 1), (256723, 1), (522654827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p242279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p256723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p522654827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 9017265 9023872 2903 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (60045163, 1), (77663478853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p60045163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_443.C5.p77663478853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_443
end Zelinsky.Eight
