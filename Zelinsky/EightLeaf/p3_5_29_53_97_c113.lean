import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C113
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p36677 : Nat.Prime 36677 := by norm_num

theorem p350947 : Nat.Prime 350947 := by norm_num

theorem p1403789 : Nat.Prime 1403789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (350947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p350947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p1621391 : Nat.Prime 1621391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2650829766665615387543 : Nat.Prime 2650829766665615387543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15877, 1), (36677, 1), (1403789, 1), (1621391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p15877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p36677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1403789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1621391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p169489 : Nat.Prime 169489 := by norm_num

theorem p10847297 : Nat.Prime 10847297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (169489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p169489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p13091693 : Nat.Prime 13091693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 3), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183283703 : Nat.Prime 183283703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13091693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p13091693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366567407 : Nat.Prime 366567407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (183283703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p183283703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p207521 : Nat.Prime 207521 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p14383307 : Nat.Prime 14383307 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (27767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p27767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p889178747 : Nat.Prime 889178747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1889, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p6361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p78887 : Nat.Prime 78887 := by norm_num

theorem p83891 : Nat.Prime 83891 := by norm_num

theorem p3020077 : Nat.Prime 3020077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (83891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p83891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2654822875879470310939 : Nat.Prime 2654822875879470310939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 2), (47, 1), (15551, 1), (78887, 1), (3020077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p15551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p78887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3020077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2438833 : Nat.Prime 2438833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (31, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p655943 : Nat.Prime 655943 := by norm_num

theorem p7871317 : Nat.Prime 7871317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (655943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p655943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1088814800814131 : Nat.Prime 1088814800814131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (199, 1), (5347, 1), (7871317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7871317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p511447 : Nat.Prime 511447 := by norm_num

theorem p100243613 : Nat.Prime 100243613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (511447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p511447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p177739 : Nat.Prime 177739 := by norm_num

theorem p303933691 : Nat.Prime 303933691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (177739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p177739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p8238389 : Nat.Prime 8238389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1384049353 : Nat.Prime 1384049353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (8238389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p8238389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26623573354309 : Nat.Prime 26623573354309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (229, 1), (1384049353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1384049353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p1946069 : Nat.Prime 1946069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p4817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11983892903 : Nat.Prime 11983892903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3079, 1), (1946069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1946069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45613260941899243 : Nat.Prime 45613260941899243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (7643, 1), (11983892903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p11983892903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2471701 : Nat.Prime 2471701 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329803 : Nat.Prime 329803 := by norm_num

theorem p7915273 : Nat.Prime 7915273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (329803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p329803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31661093 : Nat.Prime 31661093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7915273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7915273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1565135104583861 : Nat.Prime 1565135104583861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2471701, 1), (31661093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2471701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p31661093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64890501436046877061 : Nat.Prime 64890501436046877061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (691, 1), (1565135104583861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1565135104583861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p47419 : Nat.Prime 47419 := by norm_num

theorem p2465789 : Nat.Prime 2465789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p47419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326087 : Nat.Prime 326087 := by norm_num

theorem p5790000773 : Nat.Prime 5790000773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (193, 1), (326087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p326087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34740004639 : Nat.Prime 34740004639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5790000773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5790000773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85832844341392761343 : Nat.Prime 85832844341392761343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (167, 1), (2465789, 1), (34740004639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2465789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p34740004639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p79873 : Nat.Prime 79873 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p38803 : Nat.Prime 38803 := by norm_num

theorem p1552121 : Nat.Prime 1552121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (38803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p38803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31042421 : Nat.Prime 31042421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1552121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1552121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2637239918477 : Nat.Prime 2637239918477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (317, 1), (31042421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p31042421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421288528017026843 : Nat.Prime 421288528017026843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79873, 1), (2637239918477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p79873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2637239918477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p589997 : Nat.Prime 589997 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3213877 : Nat.Prime 3213877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (223, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3792355576739 : Nat.Prime 3792355576739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (589997, 1), (3213877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p589997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3213877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2647701308300714153 : Nat.Prime 2647701308300714153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (443, 1), (3792355576739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3792355576739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5295402616601428307 : Nat.Prime 5295402616601428307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2647701308300714153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2647701308300714153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p40818210721 : Nat.Prime 40818210721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (19, 1), (59, 1), (10837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p10837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193478318817541 : Nat.Prime 193478318817541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (40818210721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p40818210721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168697 : Nat.Prime 168697 := by norm_num

theorem p295283 : Nat.Prime 295283 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p53492980033 : Nat.Prime 53492980033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (3833, 1), (24229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p24229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p80687 : Nat.Prime 80687 := by norm_num

theorem p2420611 : Nat.Prime 2420611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (80687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p80687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46446683869 : Nat.Prime 46446683869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (41, 1), (2420611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2420611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167880238337352169 : Nat.Prime 167880238337352169 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (17, 1), (2953, 1), (46446683869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p46446683869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61223 : Nat.Prime 61223 := by norm_num

theorem p173777 : Nat.Prime 173777 := by norm_num

theorem p24328781 : Nat.Prime 24328781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (173777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p173777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396679 : Nat.Prime 396679 := by norm_num

theorem p37287827 : Nat.Prime 37287827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (396679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p396679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789815697 : Nat.Prime 1789815697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37287827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p37287827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43913 : Nat.Prime 43913 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p3843823 : Nat.Prime 3843823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (337, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25229 : Nat.Prime 25229 := by norm_num

theorem p13169539 : Nat.Prime 13169539 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (29, 1), (25229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p25229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p355339 : Nat.Prime 355339 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p18013 : Nat.Prime 18013 := by norm_num

theorem p2470932590507 : Nat.Prime 2470932590507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4051, 1), (16931, 1), (18013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p16931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p18013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p628193 : Nat.Prime 628193 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p465083791 : Nat.Prime 465083791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (101, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p9029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3505948583035957 : Nat.Prime 3505948583035957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (628193, 1), (465083791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p628193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p465083791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1872176543341201039 : Nat.Prime 1872176543341201039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (89, 1), (3505948583035957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3505948583035957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p74821 : Nat.Prime 74821 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p4096769 : Nat.Prime 4096769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p696450731 : Nat.Prime 696450731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (4096769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p4096769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p250871 : Nat.Prime 250871 := by norm_num

theorem p1505227 : Nat.Prime 1505227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (250871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p250871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180627241 : Nat.Prime 180627241 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (1505227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1505227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16821814954331 : Nat.Prime 16821814954331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (139, 1), (180627241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p180627241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86294901406820770141 : Nat.Prime 86294901406820770141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (193, 1), (443, 1), (16821814954331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p16821814954331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p17743981 : Nat.Prime 17743981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177439811 : Nat.Prime 177439811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17743981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p17743981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129176182409 : Nat.Prime 129176182409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (177439811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p177439811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134189510048293291 : Nat.Prime 134189510048293291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1117, 1), (129176182409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p129176182409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p174989 : Nat.Prime 174989 := by norm_num

theorem p10347449549 : Nat.Prime 10347449549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14783, 1), (174989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p14783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p174989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p114460441 : Nat.Prime 114460441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (311, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25868059667 : Nat.Prime 25868059667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (114460441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p114460441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2676684423348042401831 : Nat.Prime 2676684423348042401831 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (10347449549, 1), (25868059667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p10347449549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p25868059667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p1426699 : Nat.Prime 1426699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192896430259087 : Nat.Prime 192896430259087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (30911, 1), (1426699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p30911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1426699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C113
namespace Lp3_5_29_53_97
theorem r69067 : Closed 2236335 2236416 69067 := by
  apply close_record _ _ _ [(3, 2), (2650829766665615387543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2650829766665615387543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r69073 : Closed 2236335 2236416 69073 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (137, 1), (157, 1), (10847297, 1), (366567407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p10847297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p366567407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69109 : Closed 2236335 2236416 69109 := by
  apply close_record _ _ _ [(3, 2), (207521, 1), (14383307, 1), (889178747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p207521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p14383307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p889178747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69119 : Closed 2236335 2236416 69119 := by
  apply close_record _ _ _ [(3, 2), (2654822875879470310939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2654822875879470310939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r69127 : Closed 2236335 2236416 69127 := by
  apply close_record _ _ _ [(3, 2), (2438833, 1), (1088814800814131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2438833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1088814800814131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69143 : Closed 2236335 2236416 69143 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7927, 1), (100243613, 1), (303933691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p100243613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p303933691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69149 : Closed 2236335 2236416 69149 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (193, 1), (2857, 1), (26623573354309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p26623573354309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69163 : Closed 2236335 2236416 69163 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (577, 1), (45613260941899243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p45613260941899243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69193 : Closed 2236335 2236416 69193 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (64890501436046877061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p64890501436046877061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69197 : Closed 2236335 2236416 69197 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (85832844341392761343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p85832844341392761343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69203 : Closed 2236335 2236416 69203 := by
  apply close_record _ _ _ [(3, 2), (6317, 1), (421288528017026843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p421288528017026843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69233 : Closed 2236335 2236416 69233 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (5295402616601428307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p5295402616601428307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69239 : Closed 2236335 2236416 69239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (149, 1), (271, 1), (193478318817541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p193478318817541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69247 : Closed 2236335 2236416 69247 := by
  apply close_record _ _ _ [(3, 2), (168697, 1), (295283, 1), (53492980033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p168697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p295283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p53492980033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69257 : Closed 2236335 2236416 69257 := by
  apply close_record _ _ _ [(3, 2), (15877, 1), (167880238337352169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p15877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p167880238337352169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69263 : Closed 2236335 2236416 69263 := by
  apply close_record _ _ _ [(3, 2), (61223, 1), (24328781, 1), (1789815697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p61223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p24328781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1789815697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69313 : Closed 2236335 2236416 69313 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (43913, 1), (3843823, 1), (13169539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p43913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3843823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p13169539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69317 : Closed 2236335 2236416 69317 := by
  apply close_record _ _ _ [(3, 2), (3041, 1), (355339, 1), (2470932590507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p355339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2470932590507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69337 : Closed 2236335 2236416 69337 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (1872176543341201039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1872176543341201039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69379 : Closed 2236335 2236416 69379 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1297, 1), (2083, 1), (74821, 1), (696450731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p74821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p696450731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69383 : Closed 2236335 2236416 69383 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (86294901406820770141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p86294901406820770141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69389 : Closed 2236335 2236416 69389 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (157, 1), (134189510048293291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p134189510048293291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69403 : Closed 2236335 2236416 69403 := by
  apply close_record _ _ _ [(3, 2), (2676684423348042401831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p2676684423348042401831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r69439 : Closed 2236335 2236416 69439 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (7879, 1), (192896430259087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C113.p192896430259087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
