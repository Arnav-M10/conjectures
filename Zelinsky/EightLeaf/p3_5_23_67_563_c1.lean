import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_563.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p25579 : Nat.Prime 25579 := by norm_num

theorem p329457521 : Nat.Prime 329457521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (23, 1), (25579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p25579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p600798083 : Nat.Prime 600798083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1531, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p5303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p40423 : Nat.Prime 40423 := by norm_num

theorem p41233 : Nat.Prime 41233 := by norm_num

theorem p46669323653 : Nat.Prime 46669323653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (40423, 1), (41233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p40423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p41233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93338647307 : Nat.Prime 93338647307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (46669323653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p46669323653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2949314577606587 : Nat.Prime 2949314577606587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (61, 1), (93338647307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p93338647307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p429109 : Nat.Prime 429109 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p188011 : Nat.Prime 188011 := by norm_num

theorem p39106289 : Nat.Prime 39106289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (188011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p188011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p312850313 : Nat.Prime 312850313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (39106289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p39106289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28759077872839 : Nat.Prime 28759077872839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5107, 1), (312850313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p312850313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p3226162888789 : Nat.Prime 3226162888789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (223, 1), (9377, 1), (18367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p18367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2040107 : Nat.Prime 2040107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199930487 : Nat.Prime 199930487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (2040107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2040107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p153611 : Nat.Prime 153611 := by norm_num

theorem p1228889 : Nat.Prime 1228889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (153611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p153611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p356377811 : Nat.Prime 356377811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (1228889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p1228889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p941147041 : Nat.Prime 941147041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (61, 1), (32143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p32143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p247693 : Nat.Prime 247693 := by norm_num

theorem p14103639421 : Nat.Prime 14103639421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (73, 1), (247693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p247693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p137911 : Nat.Prime 137911 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p13504531 : Nat.Prime 13504531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (31, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13720543773805187159 : Nat.Prime 13720543773805187159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (137, 1), (167, 1), (137911, 1), (13504531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p137911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p13504531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p6634868677 : Nat.Prime 6634868677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (97, 1), (113, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62566811624111 : Nat.Prime 62566811624111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (41, 1), (6634868677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p6634868677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p62467 : Nat.Prime 62467 := by norm_num

theorem p367711 : Nat.Prime 367711 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p109469 : Nat.Prime 109469 := by norm_num

theorem p614269748903 : Nat.Prime 614269748903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (27779, 1), (109469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p27779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p109469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p167441 : Nat.Prime 167441 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6721469 : Nat.Prime 6721469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 2), (61, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14503953452483993567 : Nat.Prime 14503953452483993567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (283, 1), (22769, 1), (167441, 1), (6721469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p22769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p167441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p6721469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p51257 : Nat.Prime 51257 := by norm_num

theorem p114577 : Nat.Prime 114577 := by norm_num

theorem p57641 : Nat.Prime 57641 := by norm_num

theorem p19713223 : Nat.Prime 19713223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (57641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p57641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59581 : Nat.Prime 59581 := by norm_num

theorem p115117 : Nat.Prime 115117 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p18648109 : Nat.Prime 18648109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (79, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8586857455013 : Nat.Prime 8586857455013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (115117, 1), (18648109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p115117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p18648109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33641 : Nat.Prime 33641 := by norm_num

theorem p53791 : Nat.Prime 53791 := by norm_num

theorem p117209 : Nat.Prime 117209 := by norm_num

theorem p15513799792192155977 : Nat.Prime 15513799792192155977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (223, 1), (33641, 1), (53791, 1), (117209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p33641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p53791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p117209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_563.C1
namespace Lp3_5_23_67_563
theorem r787 : Closed 13013745 13056384 787 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (329457521, 1), (600798083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p329457521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p600798083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 13013745 13056384 797 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (2949314577606587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p2949314577606587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 13013745 13056384 809 := by
  apply close_record _ _ _ [(3, 2), (429109, 1), (28759077872839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p429109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p28759077872839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 13013745 13056384 823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (3947, 1), (3226162888789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3226162888789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 13013745 13056384 827 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (199930487, 1), (356377811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p199930487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p356377811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 13013745 13056384 839 := by
  apply close_record _ _ _ [(3, 2), (941147041, 1), (14103639421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p941147041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p14103639421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 13013745 13056384 853 := by
  apply close_record _ _ _ [(3, 2), (13720543773805187159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p13720543773805187159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r857 : Closed 13013745 13056384 857 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (449, 1), (62566811624111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p62566811624111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 13013745 13056384 859 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3181, 1), (6143, 1), (62467, 1), (367711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p62467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p367711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 13013745 13056384 863 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (13457, 1), (614269748903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p614269748903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 13013745 13056384 877 := by
  apply close_record _ _ _ [(3, 2), (14503953452483993567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p14503953452483993567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r883 : Closed 13013745 13056384 883 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (51257, 1), (114577, 1), (19713223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p51257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p114577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p19713223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 13013745 13056384 887 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59581, 1), (8586857455013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p59581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p8586857455013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 13013745 13056384 907 := by
  apply close_record _ _ _ [(3, 2), (15513799792192155977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_563.C1.p15513799792192155977, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_563
end Zelinsky.Eight
