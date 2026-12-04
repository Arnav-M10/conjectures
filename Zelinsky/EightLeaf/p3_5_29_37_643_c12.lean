import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_643.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p1868561 : Nat.Prime 1868561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (23357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p23357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1730287487 : Nat.Prime 1730287487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (463, 1), (1868561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p1868561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p560613145789 : Nat.Prime 560613145789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (1730287487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p1730287487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55514156148609937 : Nat.Prime 55514156148609937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2063, 1), (560613145789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p560613145789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p239461879 : Nat.Prime 239461879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (443, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p544536312847 : Nat.Prime 544536312847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (379, 1), (239461879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p239461879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38117541899291 : Nat.Prime 38117541899291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (544536312847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p544536312847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p22580653 : Nat.Prime 22580653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (149, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p15480915570793 : Nat.Prime 15480915570793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (43, 1), (179, 1), (421, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p9479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p37295669 : Nat.Prime 37295669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (647, 1), (14411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p14411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p783466949 : Nat.Prime 783466949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3373, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p1526467 : Nat.Prime 1526467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5061764573 : Nat.Prime 5061764573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (829, 1), (1526467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p1526467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10639829132447 : Nat.Prime 10639829132447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1051, 1), (5061764573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5061764573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190325263521211937 : Nat.Prime 190325263521211937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (43, 1), (10639829132447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p10639829132447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p318679 : Nat.Prime 318679 := by norm_num

theorem p20659322213 : Nat.Prime 20659322213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (853, 1), (318679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p318679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5175201533000927 : Nat.Prime 5175201533000927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (617, 1), (20659322213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p20659322213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p11908264523 : Nat.Prime 11908264523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (3559, 1), (21727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p21727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23816529047 : Nat.Prime 23816529047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11908264523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p11908264523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2286386788513 : Nat.Prime 2286386788513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (23816529047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p23816529047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1195162965959400491 : Nat.Prime 1195162965959400491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (4021, 1), (2286386788513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2286386788513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142099 : Nat.Prime 142099 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5453317 : Nat.Prime 5453317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (47, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p595139 : Nat.Prime 595139 := by norm_num

theorem p1190279 : Nat.Prime 1190279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (595139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p595139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p230914127 : Nat.Prime 230914127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (1190279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p1190279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2518495868618519 : Nat.Prime 2518495868618519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5453317, 1), (230914127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5453317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p230914127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p100801 : Nat.Prime 100801 := by norm_num

theorem p118426141 : Nat.Prime 118426141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (29, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4263341077 : Nat.Prime 4263341077 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (118426141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p118426141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25580046463 : Nat.Prime 25580046463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4263341077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p4263341077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p27107 : Nat.Prime 27107 := by norm_num

theorem p9487451 : Nat.Prime 9487451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (27107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p27107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p44386613 : Nat.Prime 44386613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (229, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361015851112411534493 : Nat.Prime 361015851112411534493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (2003, 1), (9487451, 1), (44386613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p9487451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p44386613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p47143 : Nat.Prime 47143 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p33388009 : Nat.Prime 33388009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (109, 1), (12763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p12763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40466266909 : Nat.Prime 40466266909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (33388009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p33388009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5798803 : Nat.Prime 5798803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (139, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p19072392193 : Nat.Prime 19072392193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 4), (7, 1), (107, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363643084176827090953 : Nat.Prime 363643084176827090953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (137, 1), (5798803, 1), (19072392193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5798803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p19072392193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p8069459 : Nat.Prime 8069459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (23, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96833509 : Nat.Prime 96833509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (8069459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p8069459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17430031621 : Nat.Prime 17430031621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (96833509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p96833509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522900948631 : Nat.Prime 522900948631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17430031621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p17430031621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8366415178097 : Nat.Prime 8366415178097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (522900948631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p522900948631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28277061011387583511 : Nat.Prime 28277061011387583511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (997, 1), (8366415178097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p8366415178097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p932923 : Nat.Prime 932923 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p213637 : Nat.Prime 213637 := by norm_num

theorem p1951787633 : Nat.Prime 1951787633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (571, 1), (213637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p213637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p25247 : Nat.Prime 25247 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1093249 : Nat.Prime 1093249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30560682547 : Nat.Prime 30560682547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1553, 1), (1093249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p1093249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122242730189 : Nat.Prime 122242730189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30560682547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p30560682547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37035146508980197 : Nat.Prime 37035146508980197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (25247, 1), (122242730189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p25247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p122242730189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p194647 : Nat.Prime 194647 := by norm_num

theorem p380340239 : Nat.Prime 380340239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (977, 1), (194647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p194647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p33503 : Nat.Prime 33503 := by norm_num

theorem p989604444359 : Nat.Prime 989604444359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (197, 1), (1229, 1), (33503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p33503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19009 : Nat.Prime 19009 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p380363 : Nat.Prime 380363 := by norm_num

theorem p5593619038727 : Nat.Prime 5593619038727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (149, 1), (809, 1), (380363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p380363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19913283777868121 : Nat.Prime 19913283777868121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (89, 1), (5593619038727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5593619038727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p71341 : Nat.Prime 71341 := by norm_num

theorem p206383 : Nat.Prime 206383 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p110777 : Nat.Prime 110777 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p10742491 : Nat.Prime 10742491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324272833327 : Nat.Prime 324272833327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (43, 1), (10742491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p10742491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9728184999811 : Nat.Prime 9728184999811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (324272833327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p324272833327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p10819747 : Nat.Prime 10819747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144719 : Nat.Prime 144719 := by norm_num

theorem p22865603 : Nat.Prime 22865603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (144719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p144719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p15641 : Nat.Prime 15641 := by norm_num

theorem p203209 : Nat.Prime 203209 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2714227 : Nat.Prime 2714227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244280431 : Nat.Prime 244280431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2714227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2714227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p1332167 : Nat.Prime 1332167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p8759899 : Nat.Prime 8759899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287178957520237 : Nat.Prime 287178957520237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (389, 1), (2341, 1), (8759899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p8759899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p514247 : Nat.Prime 514247 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p2568739 : Nat.Prime 2568739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p9109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30824869 : Nat.Prime 30824869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2568739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2568739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384462400071730111981 : Nat.Prime 384462400071730111981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (53, 1), (263, 1), (514247, 1), (30824869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p514247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p30824869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p10928539 : Nat.Prime 10928539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p8317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643.C12
namespace Lp3_5_29_37_643
theorem r5413 : Closed 10349085 10354176 5413 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (103, 1), (55514156148609937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p55514156148609937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 10349085 10354176 5417 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (22853, 1), (38117541899291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p22853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p38117541899291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 10349085 10354176 5419 := by
  apply close_record _ _ _ [(3, 2), (22580653, 1), (15480915570793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p22580653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p15480915570793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 10349085 10354176 5437 := by
  apply close_record _ _ _ [(3, 2), (12043, 1), (37295669, 1), (783466949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p12043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p37295669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p783466949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 10349085 10354176 5443 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (109, 1), (190325263521211937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p190325263521211937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 10349085 10354176 5449 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (419, 1), (5175201533000927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p5175201533000927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 10349085 10354176 5479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (1195162965959400491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p1195162965959400491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 10349085 10354176 5483 := by
  apply close_record _ _ _ [(3, 2), (142099, 1), (2518495868618519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p142099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2518495868618519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 10349085 10354176 5503 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (557, 1), (100801, 1), (25580046463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p100801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p25580046463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 10349085 10354176 5507 := by
  apply close_record _ _ _ [(3, 2), (361015851112411534493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p361015851112411534493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5519 : Closed 10349085 10354176 5519 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2677, 1), (47143, 1), (40466266909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p47143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p40466266909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 10349085 10354176 5527 := by
  apply close_record _ _ _ [(3, 2), (363643084176827090953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p363643084176827090953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5557 : Closed 10349085 10354176 5557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (28277061011387583511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p28277061011387583511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 10349085 10354176 5563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (197, 1), (932923, 1), (1951787633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p932923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p1951787633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 10349085 10354176 5573 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (149, 1), (37035146508980197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p37035146508980197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 10349085 10354176 5623 := by
  apply close_record _ _ _ [(3, 2), (380340239, 1), (989604444359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p380340239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p989604444359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 10349085 10354176 5639 := by
  apply close_record _ _ _ [(3, 2), (19009, 1), (19913283777868121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p19009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p19913283777868121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 10349085 10354176 5647 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (587, 1), (691, 1), (3739, 1), (71341, 1), (206383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p71341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p206383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 10349085 10354176 5653 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (110777, 1), (9728184999811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p110777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p9728184999811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 10349085 10354176 5657 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (25243, 1), (10819747, 1), (22865603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p25243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p10819747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p22865603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5659 : Closed 10349085 10354176 5659 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (15641, 1), (203209, 1), (244280431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p15641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p203209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p244280431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 10349085 10354176 5669 := by
  apply close_record _ _ _ [(3, 2), (1332167, 1), (287178957520237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p1332167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p287178957520237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 10349085 10354176 5683 := by
  apply close_record _ _ _ [(3, 2), (384462400071730111981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p384462400071730111981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5689 : Closed 10349085 10354176 5689 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (3461, 1), (4451, 1), (15359, 1), (10928539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C12.p10928539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643
end Zelinsky.Eight
