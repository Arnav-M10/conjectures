import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1543.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p189853 : Nat.Prime 189853 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6430621 : Nat.Prime 6430621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (61, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p840998383 : Nat.Prime 840998383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (53, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p10211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p17579 : Nat.Prime 17579 := by norm_num

theorem p55725431 : Nat.Prime 55725431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (317, 1), (17579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p17579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111450863 : Nat.Prime 111450863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (55725431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p55725431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p668705179 : Nat.Prime 668705179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (111450863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p111450863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2674820717 : Nat.Prime 2674820717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (668705179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p668705179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1030372058185979665693 : Nat.Prime 1030372058185979665693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (6451, 1), (26053, 1), (2674820717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p26053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2674820717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482051 : Nat.Prime 482051 := by norm_num

theorem p3856409 : Nat.Prime 3856409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (482051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p482051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7712819 : Nat.Prime 7712819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3856409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3856409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p63649 : Nat.Prime 63649 := by norm_num

theorem p1782173 : Nat.Prime 1782173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (63649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p63649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108826612073 : Nat.Prime 108826612073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (449, 1), (1782173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1782173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135162652194667 : Nat.Prime 135162652194667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (108826612073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p108826612073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p803591 : Nat.Prime 803591 := by norm_num

theorem p1607183 : Nat.Prime 1607183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (803591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p803591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p470447 : Nat.Prime 470447 := by norm_num

theorem p654702325650959 : Nat.Prime 654702325650959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (53, 1), (523, 1), (1931, 1), (470447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p470447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p10799963 : Nat.Prime 10799963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 2), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3372569245789 : Nat.Prime 3372569245789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (53, 1), (491, 1), (10799963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p10799963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p843142311447251 : Nat.Prime 843142311447251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (3372569245789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3372569245789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p65111 : Nat.Prime 65111 := by norm_num

theorem p1073797980467 : Nat.Prime 1073797980467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (21757, 1), (65111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p21757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p65111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219125658681978823 : Nat.Prime 219125658681978823 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (3779, 1), (1073797980467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1073797980467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p69317 : Nat.Prime 69317 := by norm_num

theorem p14556571 : Nat.Prime 14556571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (69317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p69317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p815123 : Nat.Prime 815123 := by norm_num

theorem p1630247 : Nat.Prime 1630247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (815123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p815123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1000971659 : Nat.Prime 1000971659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (1630247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1630247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19603 : Nat.Prime 19603 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p6338471 : Nat.Prime 6338471 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (37, 2), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2954113 : Nat.Prime 2954113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295411301 : Nat.Prime 295411301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2954113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2954113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56629 : Nat.Prime 56629 := by norm_num

theorem p2944709 : Nat.Prime 2944709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (56629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p56629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19273 : Nat.Prime 19273 := by norm_num

theorem p86351 : Nat.Prime 86351 := by norm_num

theorem p6091128732181 : Nat.Prime 6091128732181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (19273, 1), (86351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p19273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p86351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p102953 : Nat.Prime 102953 := by norm_num

theorem p12805294141 : Nat.Prime 12805294141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (691, 1), (102953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p102953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6786549788847181 : Nat.Prime 6786549788847181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (73, 1), (12805294141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p12805294141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p431947 : Nat.Prime 431947 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1708200037927 : Nat.Prime 1708200037927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (47, 1), (131, 1), (659, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p2971471 : Nat.Prime 2971471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1104111909613662809173 : Nat.Prime 1104111909613662809173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (73, 1), (211, 1), (3727, 1), (10177, 1), (2971471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2971471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1812689 : Nat.Prime 1812689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (277, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p55903 : Nat.Prime 55903 := by norm_num

theorem p198232039 : Nat.Prime 198232039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (197, 1), (55903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p55903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p86453 : Nat.Prime 86453 := by norm_num

theorem p877843763 : Nat.Prime 877843763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5077, 1), (86453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p86453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p305633 : Nat.Prime 305633 := by norm_num

theorem p1150402613 : Nat.Prime 1150402613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (941, 1), (305633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p305633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1112880882154569896339 : Nat.Prime 1112880882154569896339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (29, 1), (877843763, 1), (1150402613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p877843763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1150402613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172807 : Nat.Prime 172807 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3152957 : Nat.Prime 3152957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (199, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303497 : Nat.Prime 303497 := by norm_num

theorem p1820983 : Nat.Prime 1820983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (303497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p303497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43703593 : Nat.Prime 43703593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1820983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1820983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p113537 : Nat.Prime 113537 := by norm_num

theorem p192331679 : Nat.Prime 192331679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 2), (113537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p113537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8668462243231379 : Nat.Prime 8668462243231379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (997, 1), (3229, 1), (192331679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p192331679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42239 : Nat.Prime 42239 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p26884844196742057 : Nat.Prime 26884844196742057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (73, 1), (79, 1), (331, 1), (463, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p10651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9665041 : Nat.Prime 9665041 := by
  apply prime_of_lucasCheck (a := 73) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (11, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p410247665959 : Nat.Prime 410247665959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (179, 1), (727, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118151327796193 : Nat.Prime 118151327796193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (410247665959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p410247665959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p9966449 : Nat.Prime 9966449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (307, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p20106726097 : Nat.Prime 20106726097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (83, 1), (101, 1), (107, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p217517 : Nat.Prime 217517 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p3166181 : Nat.Prime 3166181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (23, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p6883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1154687502457511731493 : Nat.Prime 1154687502457511731493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (797, 1), (10733, 1), (217517, 1), (3166181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p217517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3166181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p64301437 : Nat.Prime 64301437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (107, 1), (16693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p16693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221261 : Nat.Prime 221261 := by norm_num

theorem p1770089 : Nat.Prime 1770089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (221261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p221261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p354017801 : Nat.Prime 354017801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1770089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1770089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p1161089084231921230783 : Nat.Prime 1161089084231921230783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (47, 1), (197, 1), (463, 1), (4663, 1), (5827, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p7949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p67247 : Nat.Prime 67247 := by norm_num

theorem p444233683 : Nat.Prime 444233683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (367, 1), (67247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p67247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p35593667009 : Nat.Prime 35593667009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (2339, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71187334019 : Nat.Prime 71187334019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35593667009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p35593667009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59239 : Nat.Prime 59239 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p2822727119 : Nat.Prime 2822727119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (113, 1), (257, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683348362784473 : Nat.Prime 683348362784473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (131, 1), (2822727119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2822727119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1543.C3
namespace Lp3_5_23_53_1543
theorem r3407 : Closed 28213755 28224768 3407 := by
  apply close_record _ _ _ [(3, 2), (189853, 1), (6430621, 1), (840998383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p189853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p6430621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p840998383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 28213755 28224768 3413 := by
  apply close_record _ _ _ [(3, 2), (1030372058185979665693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1030372058185979665693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 28213755 28224768 3433 := by
  apply close_record _ _ _ [(3, 2), (7712819, 1), (135162652194667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p7712819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p135162652194667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 28213755 28224768 3449 := by
  apply close_record _ _ _ [(3, 2), (1607183, 1), (654702325650959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1607183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p654702325650959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 28213755 28224768 3457 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (2909, 1), (843142311447251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p843142311447251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 28213755 28224768 3463 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (103, 1), (219125658681978823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p219125658681978823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 28213755 28224768 3467 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1697, 1), (14556571, 1), (1000971659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p14556571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1000971659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 28213755 28224768 3469 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (19603, 1), (6338471, 1), (295411301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p19603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p6338471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p295411301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 28213755 28224768 3517 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2944709, 1), (6091128732181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p2944709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p6091128732181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 28213755 28224768 3527 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5591, 1), (6786549788847181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p6786549788847181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 28213755 28224768 3529 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (431947, 1), (1708200037927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p431947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1708200037927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 28213755 28224768 3533 := by
  apply close_record _ _ _ [(3, 2), (1104111909613662809173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1104111909613662809173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3539 : Closed 28213755 28224768 3539 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (6659, 1), (1812689, 1), (198232039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1812689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p198232039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 28213755 28224768 3547 := by
  apply close_record _ _ _ [(3, 2), (1112880882154569896339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1112880882154569896339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3557 : Closed 28213755 28224768 3557 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (172807, 1), (3152957, 1), (43703593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p172807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3152957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p43703593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 28213755 28224768 3559 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4457, 1), (8668462243231379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p8668462243231379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 28213755 28224768 3583 := by
  apply close_record _ _ _ [(3, 2), (42239, 1), (26884844196742057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p42239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p26884844196742057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 28213755 28224768 3593 := by
  apply close_record _ _ _ [(3, 2), (9665041, 1), (118151327796193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p9665041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p118151327796193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 28213755 28224768 3607 := by
  apply close_record _ _ _ [(3, 2), (5743, 1), (9966449, 1), (20106726097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p9966449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p20106726097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 28213755 28224768 3613 := by
  apply close_record _ _ _ [(3, 2), (1154687502457511731493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1154687502457511731493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3617 : Closed 28213755 28224768 3617 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1753, 1), (64301437, 1), (354017801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p64301437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p354017801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 28213755 28224768 3623 := by
  apply close_record _ _ _ [(3, 2), (1161089084231921230783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p1161089084231921230783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 28213755 28224768 3637 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (444233683, 1), (71187334019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p444233683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p71187334019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 28213755 28224768 3643 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59239, 1), (683348362784473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p59239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C3.p683348362784473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1543
end Zelinsky.Eight
