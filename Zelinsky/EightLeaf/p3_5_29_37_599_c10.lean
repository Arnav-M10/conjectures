import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_599.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p27449 : Nat.Prime 27449 := by norm_num

theorem p12899127290219 : Nat.Prime 12899127290219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (193, 1), (1319, 1), (27449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p27449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p45191 : Nat.Prime 45191 := by norm_num

theorem p26120399 : Nat.Prime 26120399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 2), (45191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p45191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1336424094437 : Nat.Prime 1336424094437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12791, 1), (26120399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p12791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p26120399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50784115588607 : Nat.Prime 50784115588607 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (1336424094437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1336424094437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7221805941393447043 : Nat.Prime 7221805941393447043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (173, 1), (50784115588607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p50784115588607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p704117 : Nat.Prime 704117 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p56477 : Nat.Prime 56477 := by norm_num

theorem p1052736814747 : Nat.Prime 1052736814747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (11903, 1), (56477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p11903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p56477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1482499775578426799 : Nat.Prime 1482499775578426799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (704117, 1), (1052736814747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p704117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1052736814747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p47903 : Nat.Prime 47903 := by norm_num

theorem p7670644924489 : Nat.Prime 7670644924489 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (157, 1), (467, 1), (47903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p47903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p872597225320019663 : Nat.Prime 872597225320019663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (2473, 1), (7670644924489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p7670644924489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p55469 : Nat.Prime 55469 := by norm_num

theorem p19919028839 : Nat.Prime 19919028839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (409, 1), (439, 1), (55469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p55469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p237767 : Nat.Prime 237767 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19861 : Nat.Prime 19861 := by norm_num

theorem p7864957 : Nat.Prime 7864957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (19861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p19861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p812182649563 : Nat.Prime 812182649563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5737, 1), (7864957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p7864957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7338188817468541199 : Nat.Prime 7338188817468541199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (237767, 1), (812182649563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p237767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p812182649563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p762577 : Nat.Prime 762577 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p7238077513 : Nat.Prime 7238077513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (43, 1), (419, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418288499476271 : Nat.Prime 418288499476271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (5779, 1), (7238077513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p7238077513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2547073 : Nat.Prime 2547073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142586521959421 : Nat.Prime 142586521959421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (11, 1), (577, 1), (2547073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2547073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373006341445845337 : Nat.Prime 373006341445845337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (142586521959421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p142586521959421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p75511 : Nat.Prime 75511 := by norm_num

theorem p202822547 : Nat.Prime 202822547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (79, 1), (75511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p75511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1623000218672291 : Nat.Prime 1623000218672291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (103, 1), (457, 1), (202822547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p202822547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p799301 : Nat.Prime 799301 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p32400822539 : Nat.Prime 32400822539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (337, 1), (1031, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p6661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p13574357 : Nat.Prime 13574357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1493, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p324155645161 : Nat.Prime 324155645161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (199, 1), (13574357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p13574357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6162847125800933 : Nat.Prime 6162847125800933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (97, 1), (324155645161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p324155645161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p18151031809 : Nat.Prime 18151031809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 2), (7, 1), (13, 1), (23, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329393977365990210797 : Nat.Prime 329393977365990210797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (271, 1), (293, 1), (3361, 1), (18151031809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p18151031809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p62273 : Nat.Prime 62273 := by norm_num

theorem p1477364653 : Nat.Prime 1477364653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (659, 1), (62273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p62273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3880404631359517 : Nat.Prime 3880404631359517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (113, 1), (149, 1), (1477364653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1477364653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p3104083 : Nat.Prime 3104083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74051 : Nat.Prime 74051 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1261489 : Nat.Prime 1261489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (41, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186829043879 : Nat.Prime 186829043879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (74051, 1), (1261489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p74051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1261489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5604871316371 : Nat.Prime 5604871316371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (186829043879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p186829043879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p36131 : Nat.Prime 36131 := by norm_num

theorem p815953 : Nat.Prime 815953 := by norm_num

theorem p330795528042789633041 : Nat.Prime 330795528042789633041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (107, 1), (199, 1), (941, 1), (36131, 1), (815953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p36131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p815953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p14111441 : Nat.Prime 14111441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (113, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p3118730297 : Nat.Prime 3118730297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (37, 1), (33029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p33029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p44301728077 : Nat.Prime 44301728077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1), (1433, 1), (11057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p11057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69516056612024551 : Nat.Prime 69516056612024551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (317, 1), (44301728077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p44301728077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3409643 : Nat.Prime 3409643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (43, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150024293 : Nat.Prime 150024293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3409643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3409643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2443393451637037 : Nat.Prime 2443393451637037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (389, 1), (1163, 1), (150024293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p150024293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p32051 : Nat.Prime 32051 := by norm_num

theorem p63525083 : Nat.Prime 63525083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (991, 1), (32051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p32051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127050167 : Nat.Prime 127050167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (63525083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p63525083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3049204009 : Nat.Prime 3049204009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (127050167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p127050167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334782746522075408119 : Nat.Prime 334782746522075408119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (691, 1), (4013, 1), (6599, 1), (3049204009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3049204009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p18773 : Nat.Prime 18773 := by norm_num

theorem p27427 : Nat.Prime 27427 := by norm_num

theorem p810367 : Nat.Prime 810367 := by norm_num

theorem p10223930426141 : Nat.Prime 10223930426141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (27427, 1), (810367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p27427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p810367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p27617 : Nat.Prime 27617 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p61819 : Nat.Prime 61819 := by norm_num

theorem p48129306089 : Nat.Prime 48129306089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307, 1), (317, 1), (61819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p61819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p112363 : Nat.Prime 112363 := by norm_num

theorem p1348357 : Nat.Prime 1348357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (112363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p112363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p127441009 : Nat.Prime 127441009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (401, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341401999893907066271 : Nat.Prime 341401999893907066271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (29, 1), (31, 1), (1348357, 1), (127441009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1348357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p127441009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110927 : Nat.Prime 110927 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p19937 : Nat.Prime 19937 := by norm_num

theorem p593777 : Nat.Prime 593777 := by norm_num

theorem p4750217 : Nat.Prime 4750217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (593777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p593777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3109925296491703 : Nat.Prime 3109925296491703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (421, 1), (19937, 1), (4750217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p19937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p4750217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p4200709 : Nat.Prime 4200709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (12071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p12071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1146841 : Nat.Prime 1146841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6881047 : Nat.Prime 6881047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1146841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1146841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75442770522663031 : Nat.Prime 75442770522663031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (4200709, 1), (6881047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p4200709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p6881047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599.C10
namespace Lp3_5_29_37_599
theorem r5479 : Closed 9640905 9644544 5479 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (691, 1), (1831, 1), (12899127290219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p12899127290219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 9640905 9644544 5483 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (7221805941393447043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p7221805941393447043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 9640905 9644544 5503 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1482499775578426799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1482499775578426799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 9640905 9644544 5507 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (872597225320019663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p872597225320019663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 9640905 9644544 5519 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (83, 1), (593, 1), (5261, 1), (19919028839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p19919028839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 9640905 9644544 5527 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (7338188817468541199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p7338188817468541199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 9640905 9644544 5557 := by
  apply close_record _ _ _ [(3, 2), (762577, 1), (418288499476271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p762577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p418288499476271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 9640905 9644544 5563 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (373006341445845337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p373006341445845337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 9640905 9644544 5573 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2221, 1), (1623000218672291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1623000218672291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 9640905 9644544 5623 := by
  apply close_record _ _ _ [(3, 2), (12611, 1), (799301, 1), (32400822539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p12611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p799301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p32400822539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 9640905 9644544 5639 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (239, 1), (6162847125800933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p6162847125800933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 9640905 9644544 5647 := by
  apply close_record _ _ _ [(3, 2), (329393977365990210797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p329393977365990210797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5653 : Closed 9640905 9644544 5653 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (331, 1), (3880404631359517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3880404631359517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 9640905 9644544 5657 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3104083, 1), (5604871316371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3104083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p5604871316371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5659 : Closed 9640905 9644544 5659 := by
  apply close_record _ _ _ [(3, 2), (330795528042789633041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p330795528042789633041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5669 : Closed 9640905 9644544 5669 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (397, 1), (14111441, 1), (3118730297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p14111441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3118730297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 9640905 9644544 5683 := by
  apply close_record _ _ _ [(3, 2), (4799, 1), (69516056612024551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p69516056612024551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 9640905 9644544 5689 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2243, 1), (2443393451637037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p2443393451637037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 9640905 9644544 5693 := by
  apply close_record _ _ _ [(3, 2), (334782746522075408119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p334782746522075408119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5717 : Closed 9640905 9644544 5717 := by
  apply close_record _ _ _ [(3, 2), (1759, 1), (18773, 1), (10223930426141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p18773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p10223930426141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 9640905 9644544 5737 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1867, 1), (27617, 1), (48129306089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p27617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p48129306089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 9640905 9644544 5749 := by
  apply close_record _ _ _ [(3, 2), (341401999893907066271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p341401999893907066271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5779 : Closed 9640905 9644544 5779 := by
  apply close_record _ _ _ [(3, 2), (110927, 1), (3109925296491703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p110927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3109925296491703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 9640905 9644544 5783 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (241, 1), (75442770522663031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C10.p75442770522663031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599
end Zelinsky.Eight
