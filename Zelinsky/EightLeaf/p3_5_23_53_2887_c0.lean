import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2887.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p314423 : Nat.Prime 314423 := by norm_num

theorem p2599492840939796058937 : Nat.Prime 2599492840939796058937 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (37, 2), (257, 1), (6037, 1), (7723, 1), (314423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p314423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p54217 : Nat.Prime 54217 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p47405309513 : Nat.Prime 47405309513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (233, 1), (991, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1991022999547 : Nat.Prime 1991022999547 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (47405309513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p47405309513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p2583631 : Nat.Prime 2583631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170519647 : Nat.Prime 170519647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2583631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2583631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36491204459 : Nat.Prime 36491204459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (170519647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p170519647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p567186671 : Nat.Prime 567186671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (107, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p687585488781346069 : Nat.Prime 687585488781346069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (167, 1), (10253, 1), (567186671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p567186671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p2734576052279 : Nat.Prime 2734576052279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2087, 1), (3541, 1), (26431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p26431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1400102938766849 : Nat.Prime 1400102938766849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (2734576052279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2734576052279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p427213 : Nat.Prime 427213 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p102035327 : Nat.Prime 102035327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (317, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p9467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118973191283 : Nat.Prime 118973191283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (102035327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p102035327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p713839147699 : Nat.Prime 713839147699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (118973191283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p118973191283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p829223 : Nat.Prime 829223 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p55117 : Nat.Prime 55117 := by norm_num

theorem p29882954642467 : Nat.Prime 29882954642467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (283, 1), (3847, 1), (55117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p55117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p370897 : Nat.Prime 370897 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p26881 : Nat.Prime 26881 := by norm_num

theorem p30321769 : Nat.Prime 30321769 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 1), (47, 1), (26881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p26881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2708303476618498457557 : Nat.Prime 2708303476618498457557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (13, 1), (31, 1), (503, 1), (370897, 1), (30321769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p370897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p30321769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p55903 : Nat.Prime 55903 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p429631 : Nat.Prime 429631 := by norm_num

theorem p11480603019049 : Nat.Prime 11480603019049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (193, 1), (641, 1), (429631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p429631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p883627 : Nat.Prime 883627 := by norm_num

theorem p84828193 : Nat.Prime 84828193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (883627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p883627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013187937193 : Nat.Prime 1013187937193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1493, 1), (84828193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p84828193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4524897327503939 : Nat.Prime 4524897327503939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (1013187937193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1013187937193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8416309029157326541 : Nat.Prime 8416309029157326541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (4524897327503939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p4524897327503939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p9542903 : Nat.Prime 9542903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (107, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p433134431039 : Nat.Prime 433134431039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (37, 1), (227, 1), (337, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p4027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25219 : Nat.Prime 25219 := by norm_num

theorem p849581 : Nat.Prime 849581 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p132111774881 : Nat.Prime 132111774881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (383, 1), (1033, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p506461 : Nat.Prime 506461 := by norm_num

theorem p44568569 : Nat.Prime 44568569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (506461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p506461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p42349 : Nat.Prime 42349 := by norm_num

theorem p5459971873 : Nat.Prime 5459971873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (17, 1), (79, 1), (42349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p42349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142949 : Nat.Prime 142949 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p70606057 : Nat.Prime 70606057 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (1283, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p288671839 : Nat.Prime 288671839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (47, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p49586629 : Nat.Prime 49586629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (13, 2), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123371532953 : Nat.Prime 123371532953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (49586629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p49586629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p378552471483787483 : Nat.Prime 378552471483787483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (1699, 1), (123371532953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p123371532953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p105397 : Nat.Prime 105397 := by norm_num

theorem p1686353 : Nat.Prime 1686353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (105397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p105397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p285457 : Nat.Prime 285457 := by norm_num

theorem p2854571 : Nat.Prime 2854571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (285457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p285457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1809994202955689 : Nat.Prime 1809994202955689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (1686353, 1), (2854571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1686353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2854571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90499710147784451 : Nat.Prime 90499710147784451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1809994202955689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1809994202955689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p542998260886706707 : Nat.Prime 542998260886706707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (90499710147784451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p90499710147784451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p406067 : Nat.Prime 406067 := by norm_num

theorem p816703 : Nat.Prime 816703 := by norm_num

theorem p19827426921654985691 : Nat.Prime 19827426921654985691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 2), (7109, 1), (406067, 1), (816703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p406067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p816703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p408203267 : Nat.Prime 408203267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (577, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1619593 : Nat.Prime 1619593 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p424333367 : Nat.Prime 424333367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (1619593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1619593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7381703252333 : Nat.Prime 7381703252333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4349, 1), (424333367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p424333367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p121379 : Nat.Prime 121379 := by norm_num

theorem p215507 : Nat.Prime 215507 := by norm_num

theorem p353917 : Nat.Prime 353917 := by norm_num

theorem p265437751 : Nat.Prime 265437751 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 3), (353917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p353917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p224717 : Nat.Prime 224717 := by norm_num

theorem p204887 : Nat.Prime 204887 := by norm_num

theorem p8019277181 : Nat.Prime 8019277181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (103, 1), (204887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p204887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28833086564524433 : Nat.Prime 28833086564524433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (224717, 1), (8019277181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p224717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p8019277181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5593618793517740003 : Nat.Prime 5593618793517740003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (28833086564524433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p28833086564524433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11187237587035480007 : Nat.Prime 11187237587035480007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5593618793517740003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5593618793517740003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p22759871 : Nat.Prime 22759871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (541, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p105499 : Nat.Prime 105499 := by norm_num

theorem p812717 : Nat.Prime 812717 := by norm_num

theorem p136499402606537 : Nat.Prime 136499402606537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (105499, 1), (812717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p105499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p812717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p9106858181 : Nat.Prime 9106858181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (17, 2), (47, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p4789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p11018404651 : Nat.Prime 11018404651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (17, 1), (73, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p44171 : Nat.Prime 44171 := by norm_num

theorem p6890677 : Nat.Prime 6890677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (44171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p44171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123646308089 : Nat.Prime 123646308089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2243, 1), (6890677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p6890677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p44179 : Nat.Prime 44179 := by norm_num

theorem p3887753 : Nat.Prime 3887753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (44179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p44179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7775507 : Nat.Prime 7775507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3887753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3887753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1953481 : Nat.Prime 1953481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70325317 : Nat.Prime 70325317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1953481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1953481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2391060779 : Nat.Prime 2391060779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (70325317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p70325317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2887.C0
namespace Lp3_5_23_53_2887
theorem r2897 : Closed 52788795 52825344 2897 := by
  apply close_record _ _ _ [(3, 2), (2599492840939796058937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2599492840939796058937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2903 : Closed 52788795 52825344 2903 := by
  apply close_record _ _ _ [(3, 2), (24181, 1), (54217, 1), (1991022999547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p24181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p54217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1991022999547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 52788795 52825344 2909 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (2521, 1), (21601, 1), (36491204459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p21601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p36491204459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 52788795 52825344 2917 := by
  apply close_record _ _ _ [(3, 2), (3833, 1), (687585488781346069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p687585488781346069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 52788795 52825344 2927 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (18401, 1), (1400102938766849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p18401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1400102938766849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 52788795 52825344 2939 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (283, 1), (427213, 1), (713839147699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p427213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p713839147699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 52788795 52825344 2953 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (829223, 1), (29882954642467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p829223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p29882954642467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 52788795 52825344 2957 := by
  apply close_record _ _ _ [(3, 2), (2708303476618498457557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2708303476618498457557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2963 : Closed 52788795 52825344 2963 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (55903, 1), (11480603019049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p55903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p11480603019049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 52788795 52825344 2999 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (8416309029157326541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p8416309029157326541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 52788795 52825344 3019 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (9542903, 1), (433134431039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p9542903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p433134431039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 52788795 52825344 3023 := by
  apply close_record _ _ _ [(3, 2), (25219, 1), (849581, 1), (132111774881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p25219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p849581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p132111774881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 52788795 52825344 3049 := by
  apply close_record _ _ _ [(3, 2), (11833, 1), (44568569, 1), (5459971873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p11833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p44568569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5459971873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 52788795 52825344 3067 := by
  apply close_record _ _ _ [(3, 2), (142949, 1), (70606057, 1), (288671839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p142949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p70606057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p288671839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 52788795 52825344 3079 := by
  apply close_record _ _ _ [(3, 2), (7757, 1), (378552471483787483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p378552471483787483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 52788795 52825344 3089 := by
  apply close_record _ _ _ [(3, 2), (5443, 1), (542998260886706707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p542998260886706707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 52788795 52825344 3109 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (19827426921654985691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p19827426921654985691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 52788795 52825344 3119 := by
  apply close_record _ _ _ [(3, 2), (408203267, 1), (7381703252333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p408203267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p7381703252333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 52788795 52825344 3137 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (121379, 1), (215507, 1), (265437751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p121379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p215507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p265437751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 52788795 52825344 3163 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (11187237587035480007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p11187237587035480007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 52788795 52825344 3167 := by
  apply close_record _ _ _ [(3, 2), (22759871, 1), (136499402606537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p22759871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p136499402606537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 52788795 52825344 3169 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9106858181, 1), (11018404651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p9106858181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p11018404651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 52788795 52825344 3187 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (83, 1), (461, 1), (1129, 1), (123646308089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p123646308089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 52788795 52825344 3203 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2897, 1), (7775507, 1), (2391060779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p7775507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C0.p2391060779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2887
end Zelinsky.Eight
