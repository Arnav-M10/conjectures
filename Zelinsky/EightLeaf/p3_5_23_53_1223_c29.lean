import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1223.C29
theorem p3 : Nat.Prime 3 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1084471 : Nat.Prime 1084471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p391631 : Nat.Prime 391631 := by norm_num

theorem p129238231 : Nat.Prime 129238231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (391631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p391631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98373298196119 : Nat.Prime 98373298196119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (607, 1), (129238231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p129238231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p4465459 : Nat.Prime 4465459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (14593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p14593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9422118491 : Nat.Prime 9422118491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (211, 1), (4465459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p4465459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2084097233261273 : Nat.Prime 2084097233261273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (643, 1), (9422118491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p9422118491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1042936442052005802299 : Nat.Prime 1042936442052005802299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (4721, 1), (2084097233261273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2084097233261273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p230117 : Nat.Prime 230117 := by norm_num

theorem p2285061811 : Nat.Prime 2285061811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1), (230117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p230117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p15478283 : Nat.Prime 15478283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (22303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p22303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p736209052613 : Nat.Prime 736209052613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (47, 1), (15478283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p15478283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4417254315679 : Nat.Prime 4417254315679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (736209052613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p736209052613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p4230649 : Nat.Prime 4230649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (67, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863052397 : Nat.Prime 863052397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (4230649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p4230649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3452209589 : Nat.Prime 3452209589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (863052397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p863052397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82853030137 : Nat.Prime 82853030137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (3452209589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3452209589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p132421 : Nat.Prime 132421 := by norm_num

theorem p17479573 : Nat.Prime 17479573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (132421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p132421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366022258621 : Nat.Prime 366022258621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (349, 1), (17479573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p17479573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27611 : Nat.Prime 27611 := by norm_num

theorem p31249 : Nat.Prime 31249 := by norm_num

theorem p5749817 : Nat.Prime 5749817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p31249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p666529 : Nat.Prime 666529 := by norm_num

theorem p1739640691 : Nat.Prime 1739640691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (666529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p666529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1100287718090390171 : Nat.Prime 1100287718090390171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (5749817, 1), (1739640691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p5749817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p1739640691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p4974913 : Nat.Prime 4974913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19899653 : Nat.Prime 19899653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4974913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p4974913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45677 : Nat.Prime 45677 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p52571 : Nat.Prime 52571 := by norm_num

theorem p5422593509 : Nat.Prime 5422593509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (241, 1), (52571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p52571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p667473130017914117 : Nat.Prime 667473130017914117 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (23, 1), (101, 1), (1019, 1), (5422593509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p5422593509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184571 : Nat.Prime 184571 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p22552087 : Nat.Prime 22552087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1123, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p611643979 : Nat.Prime 611643979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (131, 1), (23581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p23581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2446575917 : Nat.Prime 2446575917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (611643979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p611643979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p129457 : Nat.Prime 129457 := by norm_num

theorem p970877 : Nat.Prime 970877 := by norm_num

theorem p318287 : Nat.Prime 318287 := by norm_num

theorem p5729167 : Nat.Prime 5729167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (318287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p318287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22916669 : Nat.Prime 22916669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5729167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p5729167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p88997067394853 : Nat.Prime 88997067394853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (970877, 1), (22916669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p970877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p22916669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30623597734228918654219 : Nat.Prime 30623597734228918654219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1), (129457, 1), (88997067394853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p129457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p88997067394853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p1117931 : Nat.Prime 1117931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p10163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p221621 : Nat.Prime 221621 := by norm_num

theorem p585079441 : Nat.Prime 585079441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (221621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p221621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17495045444783 : Nat.Prime 17495045444783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14951, 1), (585079441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p14951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p585079441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p53551 : Nat.Prime 53551 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p65729 : Nat.Prime 65729 := by norm_num

theorem p20244533 : Nat.Prime 20244533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (11, 1), (65729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p65729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607335991 : Nat.Prime 607335991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (20244533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p20244533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12360502088833 : Nat.Prime 12360502088833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (53, 1), (607335991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p607335991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p847673 : Nat.Prime 847673 := by norm_num

theorem p1695347 : Nat.Prime 1695347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (847673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p847673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20925164779882713839 : Nat.Prime 20925164779882713839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (1571, 1), (9371, 1), (22063, 1), (1695347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p9371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p22063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p1695347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1223.C29
namespace Lp3_5_23_53_1223
theorem r13457 : Closed 22362555 22367488 13457 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (1084471, 1), (98373298196119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p1084471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p98373298196119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13469 : Closed 22362555 22367488 13469 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1042936442052005802299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p1042936442052005802299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13477 : Closed 22362555 22367488 13477 := by
  apply close_record _ _ _ [(3, 2), (2285061811, 1), (4417254315679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2285061811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p4417254315679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13487 : Closed 22362555 22367488 13487 := by
  apply close_record _ _ _ [(3, 1), (82853030137, 1), (366022258621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p82853030137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p366022258621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13499 : Closed 22362555 22367488 13499 := by
  apply close_record _ _ _ [(3, 1), (27611, 1), (1100287718090390171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p27611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p1100287718090390171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13513 : Closed 22362555 22367488 13513 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (389, 1), (773, 1), (1367, 1), (3989, 1), (19899653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p19899653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13523 : Closed 22362555 22367488 13523 := by
  apply close_record _ _ _ [(3, 1), (45677, 1), (667473130017914117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p45677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p667473130017914117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13537 : Closed 22362555 22367488 13537 := by
  apply close_record _ _ _ [(3, 2), (184571, 1), (22552087, 1), (2446575917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p184571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p22552087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p2446575917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13553 : Closed 22362555 22367488 13553 := by
  apply close_record _ _ _ [(3, 1), (30623597734228918654219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p30623597734228918654219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13567 : Closed 22362555 22367488 13567 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (1117931, 1), (17495045444783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p1117931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p17495045444783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13577 : Closed 22362555 22367488 13577 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1601, 1), (53551, 1), (12360502088833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p53551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p12360502088833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13597 : Closed 22362555 22367488 13597 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (20925164779882713839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1223.C29.p20925164779882713839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1223
end Zelinsky.Eight
