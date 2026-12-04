import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_643.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p160499 : Nat.Prime 160499 := by norm_num

theorem p967501 : Nat.Prime 967501 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p1180073 : Nat.Prime 1180073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p8677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318619711 : Nat.Prime 318619711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (1180073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p1180073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p685973 : Nat.Prime 685973 := by norm_num

theorem p253631657021 : Nat.Prime 253631657021 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (139, 1), (685973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p685973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3858317305257360007 : Nat.Prime 3858317305257360007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (113, 1), (277, 1), (253631657021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p253631657021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p792481 : Nat.Prime 792481 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p137858453 : Nat.Prime 137858453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (191, 1), (9497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p9497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p50417 : Nat.Prime 50417 := by norm_num

theorem p169594721281 : Nat.Prime 169594721281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (5, 1), (73, 1), (50417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p50417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p961191989627212543 : Nat.Prime 961191989627212543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (691, 1), (1367, 1), (169594721281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p169594721281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p28123 : Nat.Prime 28123 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p170938000267 : Nat.Prime 170938000267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (73, 1), (1213, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p45131 : Nat.Prime 45131 := by norm_num

theorem p4332577 : Nat.Prime 4332577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (45131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p45131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p459253163 : Nat.Prime 459253163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (4332577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p4332577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1953662955403 : Nat.Prime 1953662955403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (709, 1), (459253163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p459253163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p656122074268454327 : Nat.Prime 656122074268454327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (12917, 1), (1953662955403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p1953662955403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p31013 : Nat.Prime 31013 := by norm_num

theorem p22329361 : Nat.Prime 22329361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (31013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p31013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48454713371 : Nat.Prime 48454713371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (22329361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p22329361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p872184840679 : Nat.Prime 872184840679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (48454713371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p48454713371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p40838081 : Nat.Prime 40838081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p7507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p19373 : Nat.Prime 19373 := by norm_num

theorem p165229 : Nat.Prime 165229 := by norm_num

theorem p975599 : Nat.Prime 975599 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p20259227 : Nat.Prime 20259227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (97, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1012961351 : Nat.Prime 1012961351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (20259227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p20259227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9637816722244097 : Nat.Prime 9637816722244097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (18583, 1), (1012961351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p18583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p1012961351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p361217 : Nat.Prime 361217 := by norm_num

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p43281283 : Nat.Prime 43281283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (22613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p22613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9411628991249423 : Nat.Prime 9411628991249423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (361217, 1), (43281283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p361217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p43281283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p27611 : Nat.Prime 27611 := by norm_num

theorem p51257 : Nat.Prime 51257 := by norm_num

theorem p55164702977893030391 : Nat.Prime 55164702977893030391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (73, 1), (397, 1), (12227, 1), (27611, 1), (51257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p12227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p27611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p51257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19004057 : Nat.Prime 19004057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (149, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50284734823 : Nat.Prime 50284734823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (19004057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p19004057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11062641661061 : Nat.Prime 11062641661061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (50284734823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p50284734823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p10792477 : Nat.Prime 10792477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (349, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2596001 : Nat.Prime 2596001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p550352213 : Nat.Prime 550352213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (2596001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2596001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24215497373 : Nat.Prime 24215497373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (550352213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p550352213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p20327 : Nat.Prime 20327 := by norm_num

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p1594854062069 : Nat.Prime 1594854062069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (20327, 1), (20411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p20327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p20411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3189708124139 : Nat.Prime 3189708124139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1594854062069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p1594854062069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57223363747053661 : Nat.Prime 57223363747053661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 1), (3189708124139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3189708124139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p8631617 : Nat.Prime 8631617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p19267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p338670124613 : Nat.Prime 338670124613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (577, 1), (8631617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p8631617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p238229 : Nat.Prime 238229 := by norm_num

theorem p232357 : Nat.Prime 232357 := by norm_num

theorem p2323571 : Nat.Prime 2323571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (232357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p232357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311090601616559 : Nat.Prime 311090601616559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (281, 1), (238229, 1), (2323571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p238229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2323571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p85121 : Nat.Prime 85121 := by norm_num

theorem p64010993 : Nat.Prime 64010993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (85121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p85121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p11339791 : Nat.Prime 11339791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p4909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p932040101873 : Nat.Prime 932040101873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (467, 1), (11339791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p11339791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p27272911 : Nat.Prime 27272911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (18553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p18553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62861 : Nat.Prime 62861 := by norm_num

theorem p139697 : Nat.Prime 139697 := by norm_num

theorem p2195373279251 : Nat.Prime 2195373279251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (62861, 1), (139697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p62861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p139697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p32587 : Nat.Prime 32587 := by norm_num

theorem p1008817 : Nat.Prime 1008817 := by norm_num

theorem p24396755794606639 : Nat.Prime 24396755794606639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (509, 1), (32587, 1), (1008817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p32587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p1008817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19739 : Nat.Prime 19739 := by norm_num

theorem p396563 : Nat.Prime 396563 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p100350743 : Nat.Prime 100350743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (293, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p9013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61270656462088581379 : Nat.Prime 61270656462088581379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19739, 1), (396563, 1), (100350743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p19739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p396563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p100350743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p177823 : Nat.Prime 177823 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p227257 : Nat.Prime 227257 := by norm_num

theorem p2769353803 : Nat.Prime 2769353803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (677, 1), (227257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p227257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2121325013099 : Nat.Prime 2121325013099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (2769353803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2769353803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67933 : Nat.Prime 67933 := by norm_num

theorem p61411433 : Nat.Prime 61411433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (67933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p67933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p1278188657 : Nat.Prime 1278188657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (1171, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p192431 : Nat.Prime 192431 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p5302103 : Nat.Prime 5302103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p10733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10604207 : Nat.Prime 10604207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5302103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5302103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p212084141 : Nat.Prime 212084141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10604207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p10604207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643.C0
namespace Lp3_5_29_37_643
theorem r2039 : Closed 10349085 10354176 2039 := by
  apply close_record _ _ _ [(3, 2), (160499, 1), (967501, 1), (318619711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p160499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p967501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p318619711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 10349085 10354176 2053 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3858317305257360007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3858317305257360007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 10349085 10354176 2063 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1847, 1), (792481, 1), (137858453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p792481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p137858453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 10349085 10354176 2069 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (961191989627212543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p961191989627212543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 10349085 10354176 2083 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (467, 1), (28123, 1), (170938000267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p28123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p170938000267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 10349085 10354176 2087 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (656122074268454327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p656122074268454327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 10349085 10354176 2099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1009, 1), (4583, 1), (872184840679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p872184840679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 10349085 10354176 2113 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1097, 1), (1447, 1), (5501, 1), (40838081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p40838081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 10349085 10354176 2129 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (751, 1), (19373, 1), (165229, 1), (975599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p19373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p165229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p975599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 10349085 10354176 2137 := by
  apply close_record _ _ _ [(3, 2), (5639, 1), (9637816722244097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p9637816722244097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 10349085 10354176 2143 := by
  apply close_record _ _ _ [(3, 2), (5807, 1), (9411628991249423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p9411628991249423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 10349085 10354176 2153 := by
  apply close_record _ _ _ [(3, 2), (55164702977893030391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p55164702977893030391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2179 : Closed 10349085 10354176 2179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (5669, 1), (11062641661061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p11062641661061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 10349085 10354176 2203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (10792477, 1), (24215497373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p10792477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p24215497373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 10349085 10354176 2207 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (57223363747053661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p57223363747053661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 10349085 10354176 2213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (233, 1), (1889, 1), (338670124613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p338670124613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 10349085 10354176 2237 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11261, 1), (311090601616559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p311090601616559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 10349085 10354176 2239 := by
  apply close_record _ _ _ [(3, 2), (64010993, 1), (932040101873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p64010993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p932040101873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 10349085 10354176 2243 := by
  apply close_record _ _ _ [(3, 2), (27272911, 1), (2195373279251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p27272911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2195373279251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 10349085 10354176 2267 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (109, 1), (24396755794606639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p24396755794606639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 10349085 10354176 2269 := by
  apply close_record _ _ _ [(3, 2), (61270656462088581379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p61270656462088581379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2273 : Closed 10349085 10354176 2273 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (177823, 1), (2121325013099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p177823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2121325013099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 10349085 10354176 2287 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (61411433, 1), (1278188657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p61411433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p1278188657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 10349085 10354176 2293 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (2803, 1), (192431, 1), (212084141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p192431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C0.p212084141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643
end Zelinsky.Eight
