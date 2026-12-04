import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_409.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p424597 : Nat.Prime 424597 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p25373 : Nat.Prime 25373 := by norm_num

theorem p2435809 : Nat.Prime 2435809 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (25373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p25373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103527631009241 : Nat.Prime 103527631009241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (61, 1), (17419, 1), (2435809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p17419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2435809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4979977 : Nat.Prime 4979977 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (67, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p116747 : Nat.Prime 116747 := by norm_num

theorem p1109563489 : Nat.Prime 1109563489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (11, 1), (116747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p116747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44326368456493738567 : Nat.Prime 44326368456493738567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (191, 1), (4979977, 1), (1109563489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p4979977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p1109563489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p679999 : Nat.Prime 679999 := by norm_num

theorem p16333 : Nat.Prime 16333 := by norm_num

theorem p107687 : Nat.Prime 107687 := by norm_num

theorem p3517703543 : Nat.Prime 3517703543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16333, 1), (107687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p16333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p107687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66168003643831 : Nat.Prime 66168003643831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19, 1), (3517703543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3517703543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p13695131 : Nat.Prime 13695131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (421, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82170787 : Nat.Prime 82170787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13695131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p13695131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p76487 : Nat.Prime 76487 := by norm_num

theorem p14872744177 : Nat.Prime 14872744177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (4051, 1), (76487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p76487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p45742040971645732349 : Nat.Prime 45742040971645732349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (67, 1), (97, 1), (157, 2), (271, 1), (1657, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p102101 : Nat.Prime 102101 := by norm_num

theorem p3879839 : Nat.Prime 3879839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (102101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p102101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22284026009417 : Nat.Prime 22284026009417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (2069, 1), (3879839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3879839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462983 : Nat.Prime 462983 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p105227 : Nat.Prime 105227 := by norm_num

theorem p8207707 : Nat.Prime 8207707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (105227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p105227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24809 : Nat.Prime 24809 := by norm_num

theorem p12255647 : Nat.Prime 12255647 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (19, 1), (24809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p24809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p1271089 : Nat.Prime 1271089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (7, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1001321 : Nat.Prime 1001321 := by norm_num

theorem p2002643 : Nat.Prime 2002643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1001321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p1001321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46875395732728336619 : Nat.Prime 46875395732728336619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (263, 1), (2693, 1), (1271089, 1), (2002643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p1271089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2002643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5300431 : Nat.Prime 5300431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p102031 : Nat.Prime 102031 := by norm_num

theorem p57341423 : Nat.Prime 57341423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (102031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p102031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108375289471 : Nat.Prime 108375289471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (57341423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p57341423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8886773736623 : Nat.Prime 8886773736623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (108375289471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p108375289471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p44207 : Nat.Prime 44207 := by norm_num

theorem p19387 : Nat.Prime 19387 := by norm_num

theorem p8685377 : Nat.Prime 8685377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p19387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1215952781 : Nat.Prime 1215952781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (8685377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p8685377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p14117861 : Nat.Prime 14117861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (47, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84707167 : Nat.Prime 84707167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14117861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p14117861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6946993153 : Nat.Prime 6946993153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (11, 1), (17, 1), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48253728951040259183 : Nat.Prime 48253728951040259183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (84707167, 1), (6946993153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p84707167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p6946993153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p10720943 : Nat.Prime 10720943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (503, 1), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p10657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p268388513 : Nat.Prime 268388513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (101, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p11863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p536777027 : Nat.Prime 536777027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (268388513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p268388513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69057070922117533 : Nat.Prime 69057070922117533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10720943, 1), (536777027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p10720943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p536777027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27653 : Nat.Prime 27653 := by norm_num

theorem p42533 : Nat.Prime 42533 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7058056193 : Nat.Prime 7058056193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (17, 1), (29, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49808634048507590743 : Nat.Prime 49808634048507590743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27653, 1), (42533, 1), (7058056193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p27653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p42533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p7058056193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304883 : Nat.Prime 304883 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p277009867 : Nat.Prime 277009867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (79, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11148139105034053 : Nat.Prime 11148139105034053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (304883, 1), (277009867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p304883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p277009867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p108643 : Nat.Prime 108643 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p137359 : Nat.Prime 137359 := by norm_num

theorem p2448286817 : Nat.Prime 2448286817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (557, 1), (137359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p137359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96288099326677823 : Nat.Prime 96288099326677823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (108643, 1), (2448286817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p108643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2448286817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137707 : Nat.Prime 137707 := by norm_num

theorem p361919 : Nat.Prime 361919 := by norm_num

theorem p15924437 : Nat.Prime 15924437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (361919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p361919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p23361293 : Nat.Prime 23361293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (67, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p467549 : Nat.Prime 467549 := by norm_num

theorem p157342067489701 : Nat.Prime 157342067489701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (113, 1), (1103, 1), (467549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p467549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7552419239505649 : Nat.Prime 7552419239505649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (157342067489701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p157342067489701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p144341 : Nat.Prime 144341 := by norm_num

theorem p301672691 : Nat.Prime 301672691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (144341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p144341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52428132890755258057 : Nat.Prime 52428132890755258057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (43, 1), (1831, 1), (1877, 1), (301672691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p301672691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p101183 : Nat.Prime 101183 := by norm_num

theorem p2386097507 : Nat.Prime 2386097507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (907, 1), (101183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p101183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p971921 : Nat.Prime 971921 := by norm_num

theorem p22107315067 : Nat.Prime 22107315067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (223, 1), (971921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p971921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p48821 : Nat.Prime 48821 := by norm_num

theorem p53397321110675134753 : Nat.Prime 53397321110675134753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (37, 1), (953, 1), (1559, 1), (9011, 1), (48821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p48821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p26591 : Nat.Prime 26591 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p174599 : Nat.Prime 174599 := by norm_num

theorem p327198527 : Nat.Prime 327198527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (937, 1), (174599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p174599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2617588217 : Nat.Prime 2617588217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (327198527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p327198527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p30870503 : Nat.Prime 30870503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (409, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p571603 : Nat.Prime 571603 := by norm_num

theorem p1761402646943 : Nat.Prime 1761402646943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (3881, 1), (571603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p571603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p130259 : Nat.Prime 130259 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p52051 : Nat.Prime 52051 := by norm_num

theorem p2846565089 : Nat.Prime 2846565089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1709, 1), (52051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p52051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4449488663136613 : Nat.Prime 4449488663136613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (130259, 1), (2846565089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p130259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2846565089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p400237 : Nat.Prime 400237 := by norm_num

theorem p31530670861 : Nat.Prime 31530670861 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (101, 1), (400237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p400237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_409.C2
namespace Lp3_5_23_59_409
theorem r2389 : Closed 8325195 8329728 2389 := by
  apply close_record _ _ _ [(3, 2), (424597, 1), (103527631009241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p424597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p103527631009241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 8325195 8329728 2399 := by
  apply close_record _ _ _ [(3, 2), (44326368456493738567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p44326368456493738567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2417 : Closed 8325195 8329728 2417 := by
  apply close_record _ _ _ [(3, 2), (679999, 1), (66168003643831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p679999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p66168003643831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 8325195 8329728 2423 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (82170787, 1), (14872744177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p82170787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p14872744177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 8325195 8329728 2437 := by
  apply close_record _ _ _ [(3, 2), (45742040971645732349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p45742040971645732349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2447 : Closed 8325195 8329728 2447 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (2027, 1), (22284026009417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p22284026009417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 8325195 8329728 2459 := by
  apply close_record _ _ _ [(3, 2), (462983, 1), (8207707, 1), (12255647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p462983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p8207707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p12255647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 8325195 8329728 2467 := by
  apply close_record _ _ _ [(3, 2), (46875395732728336619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p46875395732728336619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2473 : Closed 8325195 8329728 2473 := by
  apply close_record _ _ _ [(3, 2), (5300431, 1), (8886773736623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p5300431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p8886773736623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 8325195 8329728 2477 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (1907, 1), (44207, 1), (1215952781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p44207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p1215952781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 8325195 8329728 2503 := by
  apply close_record _ _ _ [(3, 2), (48253728951040259183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p48253728951040259183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 8325195 8329728 2539 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (69057070922117533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p69057070922117533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 8325195 8329728 2543 := by
  apply close_record _ _ _ [(3, 2), (49808634048507590743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p49808634048507590743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2549 : Closed 8325195 8329728 2549 := by
  apply close_record _ _ _ [(3, 2), (67, 2), (11148139105034053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p11148139105034053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 8325195 8329728 2557 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (96288099326677823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p96288099326677823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 8325195 8329728 2579 := by
  apply close_record _ _ _ [(3, 2), (137707, 1), (15924437, 1), (23361293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p137707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p15924437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p23361293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 8325195 8329728 2593 := by
  apply close_record _ _ _ [(3, 2), (6857, 1), (7552419239505649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p7552419239505649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 8325195 8329728 2609 := by
  apply close_record _ _ _ [(3, 2), (52428132890755258057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p52428132890755258057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2617 : Closed 8325195 8329728 2617 := by
  apply close_record _ _ _ [(3, 2), (2386097507, 1), (22107315067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2386097507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p22107315067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 8325195 8329728 2633 := by
  apply close_record _ _ _ [(3, 2), (53397321110675134753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p53397321110675134753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2647 : Closed 8325195 8329728 2647 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (14629, 1), (26591, 1), (2617588217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p14629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p26591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p2617588217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 8325195 8329728 2657 := by
  apply close_record _ _ _ [(3, 2), (30870503, 1), (1761402646943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p30870503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p1761402646943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 8325195 8329728 2659 := by
  apply close_record _ _ _ [(3, 2), (12239, 1), (4449488663136613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p4449488663136613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 8325195 8329728 2663 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (647, 1), (5323, 1), (31530670861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C2.p31530670861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_409
end Zelinsky.Eight
