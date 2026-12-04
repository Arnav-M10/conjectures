import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C239
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p194377 : Nat.Prime 194377 := by norm_num

theorem p2075946361 : Nat.Prime 2075946361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (89, 1), (194377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p194377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39019 : Nat.Prime 39019 := by norm_num

theorem p399989 : Nat.Prime 399989 := by norm_num

theorem p93643024747 : Nat.Prime 93643024747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (39019, 1), (399989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p39019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p399989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p25179113 : Nat.Prime 25179113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (113, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p326143 : Nat.Prime 326143 := by norm_num

theorem p1956859 : Nat.Prime 1956859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (326143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p326143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58705771 : Nat.Prime 58705771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1956859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p1956859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6723299557852561 : Nat.Prime 6723299557852561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (37, 1), (1433, 1), (58705771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p58705771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154579 : Nat.Prime 154579 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p86351 : Nat.Prime 86351 := by norm_num

theorem p41325170773 : Nat.Prime 41325170773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (2099, 1), (86351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p86351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6207794834471207251 : Nat.Prime 6207794834471207251 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (13, 1), (31, 1), (71, 1), (41325170773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p41325170773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p113759 : Nat.Prime 113759 := by norm_num

theorem p12510767064577 : Nat.Prime 12510767064577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 1), (23, 1), (283, 1), (113759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p113759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393269807377582223117 : Nat.Prime 393269807377582223117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (283, 1), (3967, 1), (12510767064577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p12510767064577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25955807286920426725723 : Nat.Prime 25955807286920426725723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (393269807377582223117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p393269807377582223117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p345869 : Nat.Prime 345869 := by norm_num

theorem p924829 : Nat.Prime 924829 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p9102901 : Nat.Prime 9102901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p86743 : Nat.Prime 86743 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p34421 : Nat.Prime 34421 := by norm_num

theorem p259442504773 : Nat.Prime 259442504773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (29, 1), (179, 1), (34421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p34421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p1629107 : Nat.Prime 1629107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p27691 : Nat.Prime 27691 := by norm_num

theorem p4027171966703 : Nat.Prime 4027171966703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (79, 1), (15601, 1), (27691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p15601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p27691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p59729 : Nat.Prime 59729 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p46521427 : Nat.Prime 46521427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1019, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p960995223679484336041969 : Nat.Prime 960995223679484336041969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (23, 1), (167, 1), (439, 1), (4273, 1), (59729, 1), (46521427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p59729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p46521427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p57859441 : Nat.Prime 57859441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (491, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p360003559 : Nat.Prime 360003559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (211, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p9173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49829824218308791 : Nat.Prime 49829824218308791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (139, 1), (1747, 1), (360003559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p360003559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p493177 : Nat.Prime 493177 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p3406531 : Nat.Prime 3406531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p4937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136261241 : Nat.Prime 136261241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3406531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3406531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12096163809478261 : Nat.Prime 12096163809478261 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (493177, 1), (136261241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p493177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p136261241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p435317 : Nat.Prime 435317 := by norm_num

theorem p24377753 : Nat.Prime 24377753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (435317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p435317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p768319 : Nat.Prime 768319 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p6332201 : Nat.Prime 6332201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6227392435352321 : Nat.Prime 6227392435352321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (768319, 1), (6332201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p768319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p6332201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1272289 : Nat.Prime 1272289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (29, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881477 : Nat.Prime 881477 := by norm_num

theorem p52888621 : Nat.Prime 52888621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (881477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p881477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15342031244950933 : Nat.Prime 15342031244950933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1272289, 1), (52888621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p1272289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p52888621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56566222620446539480331 : Nat.Prime 56566222620446539480331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (5503, 1), (15342031244950933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p15342031244950933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p307915211 : Nat.Prime 307915211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3617, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p8513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p26759 : Nat.Prime 26759 := by norm_num

theorem p81066497537 : Nat.Prime 81066497537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (61, 1), (97, 1), (26759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p26759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863363 : Nat.Prime 863363 := by norm_num

theorem p105751 : Nat.Prime 105751 := by norm_num

theorem p4272001 : Nat.Prime 4272001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19804996637 : Nat.Prime 19804996637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (61, 1), (4272001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p4272001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p752589872207 : Nat.Prime 752589872207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (19804996637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p19804996637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1114219842060674399 : Nat.Prime 1114219842060674399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (105751, 1), (752589872207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p105751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p752589872207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p23456833 : Nat.Prime 23456833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (31, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p241449823 : Nat.Prime 241449823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (83, 1), (17957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p17957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2886699560300527993509013 : Nat.Prime 2886699560300527993509013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (149, 1), (193, 1), (211, 1), (23456833, 1), (241449823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p23456833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p241449823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p42989 : Nat.Prime 42989 := by norm_num

theorem p9901 : Nat.Prime 9901 := by norm_num

theorem p35059 : Nat.Prime 35059 := by norm_num

theorem p88811 : Nat.Prime 88811 := by norm_num

theorem p554903993339083 : Nat.Prime 554903993339083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9901, 1), (35059, 1), (88811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p9901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p35059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p88811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p572514426471692138089 : Nat.Prime 572514426471692138089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (42989, 1), (554903993339083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p42989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p554903993339083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212909 : Nat.Prime 212909 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p39901 : Nat.Prime 39901 := by norm_num

theorem p3483469112098439 : Nat.Prime 3483469112098439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (751, 1), (5867, 1), (9907, 1), (39901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p9907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p39901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16316562354130864079123 : Nat.Prime 16316562354130864079123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (212909, 1), (3483469112098439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p212909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3483469112098439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p10672464191 : Nat.Prime 10672464191 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (587, 1), (1123, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21344928383 : Nat.Prime 21344928383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10672464191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p10672464191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p901899727 : Nat.Prime 901899727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (251, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p6581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13533907303363 : Nat.Prime 13533907303363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (61, 1), (901899727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p901899727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135339073033631 : Nat.Prime 135339073033631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13533907303363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p13533907303363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p55661 : Nat.Prime 55661 := by norm_num

theorem p115601 : Nat.Prime 115601 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p1795223 : Nat.Prime 1795223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p6277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12638369921 : Nat.Prime 12638369921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 1), (1795223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p1795223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368174066711855293 : Nat.Prime 368174066711855293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (115601, 1), (12638369921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p115601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p12638369921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p180579974821 : Nat.Prime 180579974821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (37, 1), (443, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86317227964439 : Nat.Prime 86317227964439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (239, 1), (180579974821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p180579974821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3280054662648683 : Nat.Prime 3280054662648683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (86317227964439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p86317227964439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39360655951784197 : Nat.Prime 39360655951784197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3280054662648683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3280054662648683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2890485981622748148156241 : Nat.Prime 2890485981622748148156241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (41, 1), (439, 1), (39360655951784197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p39360655951784197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p290047 : Nat.Prime 290047 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p36644162640511 : Nat.Prime 36644162640511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (257, 1), (6781, 1), (24169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p24169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219864975843067 : Nat.Prime 219864975843067 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (36644162640511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p36644162640511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p141822509 : Nat.Prime 141822509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (107, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p14407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2836450181 : Nat.Prime 2836450181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (141822509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p141822509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1073791 : Nat.Prime 1073791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8360536727 : Nat.Prime 8360536727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (229, 1), (1073791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p1073791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194723 : Nat.Prime 194723 := by norm_num

theorem p495527 : Nat.Prime 495527 := by norm_num

theorem p2973163 : Nat.Prime 2973163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (495527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p495527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p98033781463 : Nat.Prime 98033781463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (3251, 1), (27767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p27767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p413719 : Nat.Prime 413719 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p200861 : Nat.Prime 200861 := by norm_num

theorem p21351845677601 : Nat.Prime 21351845677601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (89, 1), (1493, 1), (200861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p200861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C239
namespace Lp3_5_23_53_977
theorem r164449 : Closed 17864445 17864704 164449 := by
  apply close_record _ _ _ [(3, 2), (4933, 1), (2075946361, 1), (93643024747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2075946361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p93643024747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r164477 : Closed 17864445 17864704 164477 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (25179113, 1), (6723299557852561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p25179113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p6723299557852561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r164503 : Closed 17864445 17864704 164503 := by
  apply close_record _ _ _ [(3, 2), (154579, 1), (6207794834471207251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p154579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p6207794834471207251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r164569 : Closed 17864445 17864704 164569 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (25955807286920426725723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p25955807286920426725723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r164587 : Closed 17864445 17864704 164587 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (97, 1), (179, 1), (345869, 1), (924829, 1), (9102901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p345869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p924829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p9102901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r164599 : Closed 17864445 17864704 164599 := by
  apply close_record _ _ _ [(3, 2), (3391, 1), (12589, 1), (86743, 1), (259442504773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p86743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p259442504773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r164617 : Closed 17864445 17864704 164617 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (983, 1), (1629107, 1), (4027171966703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p1629107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p4027171966703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r164623 : Closed 17864445 17864704 164623 := by
  apply close_record _ _ _ [(3, 2), (960995223679484336041969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p960995223679484336041969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r164627 : Closed 17864445 17864704 164627 := by
  apply close_record _ _ _ [(3, 1), (57859441, 1), (49829824218308791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p57859441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p49829824218308791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r164653 : Closed 17864445 17864704 164653 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (307, 1), (3119, 1), (12096163809478261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p12096163809478261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r164663 : Closed 17864445 17864704 164663 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (24377753, 1), (6227392435352321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p24377753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p6227392435352321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r164677 : Closed 17864445 17864704 164677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (56566222620446539480331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p56566222620446539480331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r164683 : Closed 17864445 17864704 164683 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (653, 1), (307915211, 1), (81066497537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p307915211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p81066497537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r164707 : Closed 17864445 17864704 164707 := by
  apply close_record _ _ _ [(3, 2), (863363, 1), (1114219842060674399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p863363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p1114219842060674399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r164729 : Closed 17864445 17864704 164729 := by
  apply close_record _ _ _ [(3, 1), (2886699560300527993509013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2886699560300527993509013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r164743 : Closed 17864445 17864704 164743 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (572514426471692138089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p572514426471692138089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r164767 : Closed 17864445 17864704 164767 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (16316562354130864079123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p16316562354130864079123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r164789 : Closed 17864445 17864704 164789 := by
  apply close_record _ _ _ [(3, 1), (21344928383, 1), (135339073033631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p21344928383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p135339073033631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r164809 : Closed 17864445 17864704 164809 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (55661, 1), (368174066711855293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p55661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p368174066711855293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r164837 : Closed 17864445 17864704 164837 := by
  apply close_record _ _ _ [(3, 1), (2890485981622748148156241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2890485981622748148156241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r164839 : Closed 17864445 17864704 164839 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (521, 1), (290047, 1), (219864975843067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p290047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p219864975843067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r164893 : Closed 17864445 17864704 164893 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (373, 1), (2836450181, 1), (8360536727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2836450181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p8360536727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r164953 : Closed 17864445 17864704 164953 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (194723, 1), (2973163, 1), (98033781463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p194723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p2973163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p98033781463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r164963 : Closed 17864445 17864704 164963 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (7993, 1), (413719, 1), (21351845677601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p413719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C239.p21351845677601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
