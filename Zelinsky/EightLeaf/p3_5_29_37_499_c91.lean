import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C91
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p7982297 : Nat.Prime 7982297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3256777177 : Nat.Prime 3256777177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (7982297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7982297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p118691 : Nat.Prime 118691 := by norm_num

theorem p2136439 : Nat.Prime 2136439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (118691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p118691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239281169 : Nat.Prime 239281169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (2136439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2136439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7033430681587 : Nat.Prime 7033430681587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (71, 1), (239281169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p239281169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p28961 : Nat.Prime 28961 := by norm_num

theorem p39297944311961 : Nat.Prime 39297944311961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (2503, 1), (13553, 1), (28961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p28961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1631965031387116409 : Nat.Prime 1631965031387116409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (179, 1), (39297944311961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p39297944311961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p970279 : Nat.Prime 970279 := by norm_num

theorem p80123699263 : Nat.Prime 80123699263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13763, 1), (970279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p970279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17711343722086151 : Nat.Prime 17711343722086151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (4421, 1), (80123699263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p80123699263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p249947 : Nat.Prime 249947 := by norm_num

theorem p166464703 : Nat.Prime 166464703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (249947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p249947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82881624548577754511 : Nat.Prime 82881624548577754511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 2), (149, 1), (491, 1), (4027, 1), (166464703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p166464703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p4688621477 : Nat.Prime 4688621477 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (2909, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p4896926043173 : Nat.Prime 4896926043173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 2), (4397, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p6547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p36713 : Nat.Prime 36713 := by norm_num

theorem p5506951 : Nat.Prime 5506951 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (36713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p36713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p206267251 : Nat.Prime 206267251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (101, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40892531189821237 : Nat.Prime 40892531189821237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5506951, 1), (206267251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5506951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p206267251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p546977 : Nat.Prime 546977 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p153080957 : Nat.Prime 153080957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1823, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51439793980711 : Nat.Prime 51439793980711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (487, 1), (153080957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p153080957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68473 : Nat.Prime 68473 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p197660888235253 : Nat.Prime 197660888235253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (47, 1), (1049, 1), (1217, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19766088823525301 : Nat.Prime 19766088823525301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (197660888235253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p197660888235253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p71023723 : Nat.Prime 71023723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (9043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p9043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p7994827 : Nat.Prime 7994827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (107, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623596507 : Nat.Prime 623596507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (7994827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7994827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p1018937 : Nat.Prime 1018937 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6508181 : Nat.Prime 6508181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (29, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91758105760759538227 : Nat.Prime 91758105760759538227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (4513, 1), (1018937, 1), (6508181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1018937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p6508181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32693 : Nat.Prime 32693 := by norm_num

theorem p68261 : Nat.Prime 68261 := by norm_num

theorem p876661 : Nat.Prime 876661 := by norm_num

theorem p5164865814721 : Nat.Prime 5164865814721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (17, 1), (19, 2), (876661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p876661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p705117810757340363 : Nat.Prime 705117810757340363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (68261, 1), (5164865814721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p68261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5164865814721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p22873229 : Nat.Prime 22873229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (29, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p158993 : Nat.Prime 158993 := by norm_num

theorem p577382443529 : Nat.Prime 577382443529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (1423, 1), (158993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p158993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p983531 : Nat.Prime 983531 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p153271 : Nat.Prime 153271 := by norm_num

theorem p389247031601 : Nat.Prime 389247031601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7, 1), (907, 1), (153271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p153271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p61651 : Nat.Prime 61651 := by norm_num

theorem p328353227 : Nat.Prime 328353227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2663, 1), (61651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p61651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p7704127 : Nat.Prime 7704127 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (23, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p6203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1001536511 : Nat.Prime 1001536511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (7704127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7704127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8012292089 : Nat.Prime 8012292089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1001536511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1001536511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p29333 : Nat.Prime 29333 := by norm_num

theorem p85571 : Nat.Prime 85571 := by norm_num

theorem p120503 : Nat.Prime 120503 := by norm_num

theorem p23101219819420545248779 : Nat.Prime 23101219819420545248779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (389, 1), (761, 1), (29333, 1), (85571, 1), (120503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p29333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p85571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p120503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p442147 : Nat.Prime 442147 := by norm_num

theorem p2652883 : Nat.Prime 2652883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (442147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p442147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65605796591 : Nat.Prime 65605796591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2473, 1), (2652883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2652883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1359182528289761142293 : Nat.Prime 1359182528289761142293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (823, 1), (16693, 1), (65605796591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p16693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p65605796591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p3065347 : Nat.Prime 3065347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p8963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p19686649 : Nat.Prime 19686649 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (59, 1), (13903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p13903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5866621403 : Nat.Prime 5866621403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (19686649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p19686649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p117193 : Nat.Prime 117193 := by norm_num

theorem p574219 : Nat.Prime 574219 := by norm_num

theorem p149851813529733737 : Nat.Prime 149851813529733737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (7523, 1), (117193, 1), (574219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p117193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p574219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217396133115556879389 : Nat.Prime 1217396133115556879389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (677, 1), (149851813529733737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p149851813529733737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1321951 : Nat.Prime 1321951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92083 : Nat.Prime 92083 := by norm_num

theorem p872269 : Nat.Prime 872269 := by norm_num

theorem p2891561267773 : Nat.Prime 2891561267773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (92083, 1), (872269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p92083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p872269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11566245071093 : Nat.Prime 11566245071093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2891561267773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2891561267773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p173263 : Nat.Prime 173263 := by norm_num

theorem p530877833 : Nat.Prime 530877833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (173263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p173263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1778221 : Nat.Prime 1778221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p956682899 : Nat.Prime 956682899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (1778221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1778221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43597953073229 : Nat.Prime 43597953073229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11393, 1), (956682899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p11393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p956682899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p677111 : Nat.Prime 677111 := by norm_num

theorem p4882891180961 : Nat.Prime 4882891180961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (3467, 1), (677111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p677111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39063129447689 : Nat.Prime 39063129447689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4882891180961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p4882891180961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6927377249994271883 : Nat.Prime 6927377249994271883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (239, 1), (39063129447689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p39063129447689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p954001 : Nat.Prime 954001 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1791473 : Nat.Prime 1791473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260121879601 : Nat.Prime 260121879601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (11, 2), (1791473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1791473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p92957299 : Nat.Prime 92957299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (797, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19335118193 : Nat.Prime 19335118193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (92957299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p92957299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1255356756248502637 : Nat.Prime 1255356756248502637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (83, 1), (7243, 1), (19335118193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p19335118193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p856469 : Nat.Prime 856469 := by norm_num

theorem p48869 : Nat.Prime 48869 := by norm_num

theorem p15638081 : Nat.Prime 15638081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (48869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p48869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1251046481 : Nat.Prime 1251046481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (15638081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p15638081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32527208507 : Nat.Prime 32527208507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1251046481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1251046481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99566442484702092443 : Nat.Prime 99566442484702092443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1787, 1), (856469, 1), (32527208507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p856469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p32527208507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C91
namespace Lp3_5_29_37_499
theorem r56533 : Closed 8031405 8031744 56533 := by
  apply close_record _ _ _ [(3, 2), (3256777177, 1), (7033430681587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3256777177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p7033430681587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56543 : Closed 8031405 8031744 56543 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (739, 1), (1631965031387116409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1631965031387116409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56569 : Closed 8031405 8031744 56569 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (5807, 1), (17711343722086151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p17711343722086151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56597 : Closed 8031405 8031744 56597 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (82881624548577754511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p82881624548577754511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56599 : Closed 8031405 8031744 56599 := by
  apply close_record _ _ _ [(3, 2), (4688621477, 1), (4896926043173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p4688621477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p4896926043173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56629 : Closed 8031405 8031744 56629 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (8389, 1), (40892531189821237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p40892531189821237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56633 : Closed 8031405 8031744 56633 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (546977, 1), (51439793980711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p546977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p51439793980711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56659 : Closed 8031405 8031744 56659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (68473, 1), (19766088823525301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p68473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p19766088823525301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56663 : Closed 8031405 8031744 56663 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (281, 1), (71023723, 1), (623596507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p71023723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p623596507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56687 : Closed 8031405 8031744 56687 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (91758105760759538227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p91758105760759538227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56713 : Closed 8031405 8031744 56713 := by
  apply close_record _ _ _ [(3, 2), (32693, 1), (705117810757340363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p32693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p705117810757340363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56737 : Closed 8031405 8031744 56737 := by
  apply close_record _ _ _ [(3, 2), (1747, 1), (22873229, 1), (577382443529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p22873229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p577382443529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56747 : Closed 8031405 8031744 56747 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (167, 1), (983531, 1), (389247031601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p983531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p389247031601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56767 : Closed 8031405 8031744 56767 := by
  apply close_record _ _ _ [(3, 2), (8779, 1), (328353227, 1), (8012292089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p328353227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p8012292089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56773 : Closed 8031405 8031744 56773 := by
  apply close_record _ _ _ [(3, 2), (23101219819420545248779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p23101219819420545248779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r56779 : Closed 8031405 8031744 56779 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1359182528289761142293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1359182528289761142293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56807 : Closed 8031405 8031744 56807 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (199, 1), (281, 1), (3065347, 1), (5866621403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3065347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p5866621403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56809 : Closed 8031405 8031744 56809 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1217396133115556879389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1217396133115556879389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56813 : Closed 8031405 8031744 56813 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (1321951, 1), (11566245071093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1321951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p11566245071093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56827 : Closed 8031405 8031744 56827 := by
  apply close_record _ _ _ [(3, 2), (530877833, 1), (43597953073229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p530877833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p43597953073229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56843 : Closed 8031405 8031744 56843 := by
  apply close_record _ _ _ [(3, 2), (3343, 1), (6927377249994271883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p6927377249994271883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56857 : Closed 8031405 8031744 56857 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1279, 1), (954001, 1), (260121879601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p954001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p260121879601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56873 : Closed 8031405 8031744 56873 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (313, 1), (1255356756248502637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p1255356756248502637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56893 : Closed 8031405 8031744 56893 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (99566442484702092443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C91.p99566442484702092443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
