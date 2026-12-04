import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1777.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p338531 : Nat.Prime 338531 := by norm_num

theorem p2569450291 : Nat.Prime 2569450291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (338531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p338531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p38299 : Nat.Prime 38299 := by norm_num

theorem p11259907 : Nat.Prime 11259907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (38299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p38299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230828093501 : Nat.Prime 230828093501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (41, 1), (11259907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p11259907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1384968561007 : Nat.Prime 1384968561007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (230828093501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p230828093501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39133 : Nat.Prime 39133 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p27695873971 : Nat.Prime 27695873971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 5), (5, 1), (1319, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p8641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50628057618989 : Nat.Prime 50628057618989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (27695873971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p27695873971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2227634535235517 : Nat.Prime 2227634535235517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (50628057618989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p50628057618989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p39499 : Nat.Prime 39499 := by norm_num

theorem p107358283 : Nat.Prime 107358283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (151, 1), (39499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p39499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p427715399473 : Nat.Prime 427715399473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (83, 1), (107358283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p107358283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2707438478664091 : Nat.Prime 2707438478664091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (427715399473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p427715399473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p47287 : Nat.Prime 47287 := by norm_num

theorem p274489 : Nat.Prime 274489 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1873607041 : Nat.Prime 1873607041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 1), (239, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p10019543 : Nat.Prime 10019543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4568911609 : Nat.Prime 4568911609 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (19, 1), (10019543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p10019543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p59377 : Nat.Prime 59377 := by norm_num

theorem p9500321 : Nat.Prime 9500321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (59377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p59377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p794796854861 : Nat.Prime 794796854861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (89, 1), (9500321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p9500321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p53231 : Nat.Prime 53231 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p4226839 : Nat.Prime 4226839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296064710917 : Nat.Prime 296064710917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (449, 1), (4226839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p4226839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24869435717029 : Nat.Prime 24869435717029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (296064710917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p296064710917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p517884553 : Nat.Prime 517884553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (97, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p7037137630723 : Nat.Prime 7037137630723 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (97, 1), (1231, 1), (1877, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1431029 : Nat.Prime 1431029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17172349 : Nat.Prime 17172349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1431029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1431029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p8075800477 : Nat.Prime 8075800477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (139, 1), (577, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p276020411 : Nat.Prime 276020411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (107, 1), (13577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p13577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1457501 : Nat.Prime 1457501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133842316831 : Nat.Prime 133842316831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3061, 1), (1457501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1457501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2351519 : Nat.Prime 2351519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (149, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166949 : Nat.Prime 166949 := by norm_num

theorem p3005083 : Nat.Prime 3005083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (166949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p166949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p227371 : Nat.Prime 227371 := by norm_num

theorem p2578188872489 : Nat.Prime 2578188872489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (17077, 1), (227371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p17077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p227371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36094644214847 : Nat.Prime 36094644214847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2578188872489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2578188872489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4171097085467719321 : Nat.Prime 4171097085467719321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (107, 1), (36094644214847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p36094644214847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1002241 : Nat.Prime 1002241 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p92107 : Nat.Prime 92107 := by norm_num

theorem p3216192227 : Nat.Prime 3216192227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (79, 1), (92107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p92107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3981645977027 : Nat.Prime 3981645977027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (3216192227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3216192227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p39679 : Nat.Prime 39679 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p90351757 : Nat.Prime 90351757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (151, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59251598019517 : Nat.Prime 59251598019517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (211, 1), (90351757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p90351757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237006392078069 : Nat.Prime 237006392078069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59251598019517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p59251598019517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1020683 : Nat.Prime 1020683 := by norm_num

theorem p15918572069 : Nat.Prime 15918572069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (557, 1), (1020683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1020683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31837144139 : Nat.Prime 31837144139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15918572069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p15918572069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p77417 : Nat.Prime 77417 := by norm_num

theorem p3250739831 : Nat.Prime 3250739831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (19, 1), (77417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p77417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23977 : Nat.Prime 23977 := by norm_num

theorem p53804389 : Nat.Prime 53804389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (23977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p23977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61678329857 : Nat.Prime 61678329857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (11, 1), (13, 1), (37, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803075320960808359459 : Nat.Prime 3803075320960808359459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (53804389, 1), (61678329857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p53804389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p61678329857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129113 : Nat.Prime 129113 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p163399403 : Nat.Prime 163399403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8581, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p9521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p181789513 : Nat.Prime 181789513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1009, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p7507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p140321 : Nat.Prime 140321 := by norm_num

theorem p14312743 : Nat.Prime 14312743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (140321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p140321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p369673873 : Nat.Prime 369673873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (107, 1), (167, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321616269511 : Nat.Prime 321616269511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (369673873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p369673873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p17911 : Nat.Prime 17911 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p10103497837 : Nat.Prime 10103497837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (103, 1), (211, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3697880208343 : Nat.Prime 3697880208343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (10103497837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p10103497837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p7823484527 : Nat.Prime 7823484527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (1223, 1), (22367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p22367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443687097426974671 : Nat.Prime 443687097426974671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (733, 1), (2579, 1), (7823484527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p7823484527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p42073 : Nat.Prime 42073 := by norm_num

theorem p48533 : Nat.Prime 48533 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p23288341 : Nat.Prime 23288341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (487, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33907591612591 : Nat.Prime 33907591612591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (48533, 1), (23288341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p48533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p23288341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2384033 : Nat.Prime 2384033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (29, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55127 : Nat.Prime 55127 := by norm_num

theorem p4079399 : Nat.Prime 4079399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (55127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p55127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6022501 : Nat.Prime 6022501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 4), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p27743 : Nat.Prime 27743 := by norm_num

theorem p12650809 : Nat.Prime 12650809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (27743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p27743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217121 : Nat.Prime 217121 := by norm_num

theorem p33002393 : Nat.Prime 33002393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (217121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p217121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198014359 : Nat.Prime 198014359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (33002393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p33002393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9138392613957540289 : Nat.Prime 9138392613957540289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (19, 1), (12650809, 1), (198014359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p12650809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p198014359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89671 : Nat.Prime 89671 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4371977 : Nat.Prime 4371977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (19, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69119 : Nat.Prime 69119 := by norm_num

theorem p27785839 : Nat.Prime 27785839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (69119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p69119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10114045397 : Nat.Prime 10114045397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (27785839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p27785839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1777.C12
namespace Lp3_5_23_53_1777
theorem r5507 : Closed 32492445 32507904 5507 := by
  apply close_record _ _ _ [(3, 2), (2569450291, 1), (1384968561007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2569450291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1384968561007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 32492445 32507904 5519 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (39133, 1), (2227634535235517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p39133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2227634535235517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 32492445 32507904 5527 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (6653, 1), (2707438478664091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2707438478664091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 32492445 32507904 5557 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (47287, 1), (274489, 1), (1873607041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p47287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p274489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1873607041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 32492445 32507904 5563 := by
  apply close_record _ _ _ [(3, 2), (4568911609, 1), (794796854861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p4568911609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p794796854861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 32492445 32507904 5569 := by
  apply close_record _ _ _ [(3, 2), (2749, 1), (53231, 1), (24869435717029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p53231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p24869435717029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 32492445 32507904 5573 := by
  apply close_record _ _ _ [(3, 2), (517884553, 1), (7037137630723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p517884553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p7037137630723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 32492445 32507904 5623 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (863, 1), (17172349, 1), (8075800477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p17172349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p8075800477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 32492445 32507904 5639 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (276020411, 1), (133842316831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p276020411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p133842316831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 32492445 32507904 5647 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1933, 1), (4643, 1), (2351519, 1), (3005083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2351519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3005083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 32492445 32507904 5653 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (4171097085467719321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p4171097085467719321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 32492445 32507904 5657 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (1002241, 1), (3981645977027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1002241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3981645977027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 32492445 32507904 5669 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (39679, 1), (237006392078069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p39679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p237006392078069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 32492445 32507904 5683 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (149, 1), (1423, 1), (13693, 1), (31837144139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p31837144139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 32492445 32507904 5689 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (137, 1), (191, 1), (277, 1), (1811, 1), (3250739831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3250739831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 32492445 32507904 5693 := by
  apply close_record _ _ _ [(3, 2), (3803075320960808359459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3803075320960808359459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5717 : Closed 32492445 32507904 5717 := by
  apply close_record _ _ _ [(3, 2), (129113, 1), (163399403, 1), (181789513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p129113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p163399403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p181789513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 32492445 32507904 5737 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (14312743, 1), (321616269511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p14312743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p321616269511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 32492445 32507904 5743 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (823, 1), (17911, 1), (3697880208343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p17911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3697880208343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 32492445 32507904 5749 := by
  apply close_record _ _ _ [(3, 2), (8741, 1), (443687097426974671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p443687097426974671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 32492445 32507904 5779 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (42073, 1), (33907591612591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p42073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p33907591612591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 32492445 32507904 5783 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2384033, 1), (4079399, 1), (6022501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p2384033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p4079399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p6022501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 32492445 32507904 5807 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (9138392613957540289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p9138392613957540289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 32492445 32507904 5813 := by
  apply close_record _ _ _ [(3, 2), (89671, 1), (4371977, 1), (10114045397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p89671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p4371977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1777.C12.p10114045397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1777
end Zelinsky.Eight
