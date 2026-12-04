import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_179.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p582931 : Nat.Prime 582931 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p890467073 : Nat.Prime 890467073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 2), (17, 1), (19, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p791079232668387613 : Nat.Prime 791079232668387613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (582931, 1), (890467073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p582931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p890467073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p19984087 : Nat.Prime 19984087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (71, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p22100497 : Nat.Prime 22100497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (19, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p70843 : Nat.Prime 70843 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p116348993 : Nat.Prime 116348993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (34301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p34301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p868496973975079433 : Nat.Prime 868496973975079433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13171, 1), (70843, 1), (116348993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p13171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p70843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p116348993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p85843 : Nat.Prime 85843 := by norm_num

theorem p101837 : Nat.Prime 101837 := by norm_num

theorem p52451961547 : Nat.Prime 52451961547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (85843, 1), (101837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p85843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p101837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209807846189 : Nat.Prime 209807846189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (52451961547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p52451961547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30047 : Nat.Prime 30047 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p3777859801 : Nat.Prime 3777859801 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 2), (11, 1), (13, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521344652539 : Nat.Prime 521344652539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (3777859801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3777859801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31329685549678667 : Nat.Prime 31329685549678667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30047, 1), (521344652539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p30047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p521344652539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45677 : Nat.Prime 45677 := by norm_num

theorem p695003 : Nat.Prime 695003 := by norm_num

theorem p741253 : Nat.Prime 741253 := by norm_num

theorem p29650121 : Nat.Prime 29650121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (741253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p741253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p35267 : Nat.Prime 35267 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p114626815349 : Nat.Prime 114626815349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (71, 1), (113, 1), (163, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p698193187 : Nat.Prime 698193187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9829, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p11839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467789435291 : Nat.Prime 467789435291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (698193187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p698193187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p19081 : Nat.Prime 19081 := by norm_num

theorem p189671932837 : Nat.Prime 189671932837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (419, 1), (659, 1), (19081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p19081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102013 : Nat.Prime 102013 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p23150663 : Nat.Prime 23150663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2647, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p4373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2619867929059 : Nat.Prime 2619867929059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (6287, 1), (23150663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p23150663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10479471716237 : Nat.Prime 10479471716237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2619867929059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2619867929059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p305717 : Nat.Prime 305717 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p613661 : Nat.Prime 613661 := by norm_num

theorem p439381277 : Nat.Prime 439381277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (613661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p613661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p537305303442437 : Nat.Prime 537305303442437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (305717, 1), (439381277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p305717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p439381277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106033 : Nat.Prime 106033 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p262109 : Nat.Prime 262109 := by norm_num

theorem p1583662579 : Nat.Prime 1583662579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (53, 1), (262109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p262109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10756236236569 : Nat.Prime 10756236236569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (283, 1), (1583662579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p1583662579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1541773 : Nat.Prime 1541773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3182329240070509 : Nat.Prime 3182329240070509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (37, 1), (179, 1), (787, 1), (1541773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p1541773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89237 : Nat.Prime 89237 := by norm_num

theorem p416503 : Nat.Prime 416503 := by norm_num

theorem p495181 : Nat.Prime 495181 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p21720887059 : Nat.Prime 21720887059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (2411, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p6079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10297655345801311 : Nat.Prime 10297655345801311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (15803, 1), (21720887059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p15803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p21720887059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p36307 : Nat.Prime 36307 := by norm_num

theorem p2444332469 : Nat.Prime 2444332469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16831, 1), (36307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p16831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p36307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33458022835673 : Nat.Prime 33458022835673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (59, 1), (2444332469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2444332469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20877806249459953 : Nat.Prime 20877806249459953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (33458022835673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p33458022835673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p79693 : Nat.Prime 79693 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p67157 : Nat.Prime 67157 := by norm_num

theorem p7252957 : Nat.Prime 7252957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (67157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p67157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45171416197 : Nat.Prime 45171416197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1), (7252957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p7252957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p331523 : Nat.Prime 331523 := by norm_num

theorem p25747402273 : Nat.Prime 25747402273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (809, 1), (331523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p331523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p772422068191 : Nat.Prime 772422068191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (25747402273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p25747402273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39453774399059899 : Nat.Prime 39453774399059899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8513, 1), (772422068191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p772422068191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p388313 : Nat.Prime 388313 := by norm_num

theorem p699115618697 : Nat.Prime 699115618697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (499, 1), (388313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p388313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67115099394913 : Nat.Prime 67115099394913 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (699115618697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p699115618697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p641623 : Nat.Prime 641623 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p85865947 : Nat.Prime 85865947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (23, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p1261139969 : Nat.Prime 1261139969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 11), (11, 1), (17, 1), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1585645425447312367 : Nat.Prime 1585645425447312367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1277, 1), (18233, 1), (1261139969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p18233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p1261139969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p463303 : Nat.Prime 463303 := by norm_num

theorem p28277 : Nat.Prime 28277 := by norm_num

theorem p6107833 : Nat.Prime 6107833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (28277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p28277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24431333 : Nat.Prime 24431333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6107833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p6107833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6449871913 : Nat.Prime 6449871913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (24431333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p24431333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25799487653 : Nat.Prime 25799487653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6449871913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p6449871913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p39541 : Nat.Prime 39541 := by norm_num

theorem p35112409 : Nat.Prime 35112409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (39541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p39541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351124091 : Nat.Prime 351124091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (35112409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p35112409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2462936059881313 : Nat.Prime 2462936059881313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 1), (2357, 1), (351124091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p351124091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39406976958101009 : Nat.Prime 39406976958101009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2462936059881313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2462936059881313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1787281 : Nat.Prime 1787281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200175473 : Nat.Prime 200175473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1787281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p1787281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p43889 : Nat.Prime 43889 := by norm_num

theorem p295724083 : Nat.Prime 295724083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1123, 1), (43889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p43889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_179.C1
namespace Lp3_5_23_103_179
theorem r419 : Closed 6360765 6390912 419 := by
  apply close_record _ _ _ [(3, 2), (791079232668387613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p791079232668387613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 6360765 6390912 433 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (19984087, 1), (22100497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p19984087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p22100497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6360765 6390912 439 := by
  apply close_record _ _ _ [(3, 2), (868496973975079433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p868496973975079433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 6360765 6390912 443 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (137, 1), (1061, 1), (209807846189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p209807846189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6360765 6390912 449 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31329685549678667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p31329685549678667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6360765 6390912 457 := by
  apply close_record _ _ _ [(3, 2), (45677, 1), (695003, 1), (29650121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p45677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p695003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p29650121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6360765 6390912 463 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (35267, 1), (114626815349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p35267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p114626815349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6360765 6390912 467 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (1669, 1), (467789435291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p467789435291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6360765 6390912 479 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (8837, 1), (189671932837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p189671932837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6360765 6390912 487 := by
  apply close_record _ _ _ [(3, 2), (102013, 1), (10479471716237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p102013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p10479471716237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6360765 6390912 499 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (537305303442437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p537305303442437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6360765 6390912 503 := by
  apply close_record _ _ _ [(3, 2), (106033, 1), (10756236236569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p106033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p10756236236569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6360765 6390912 509 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (3182329240070509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3182329240070509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6360765 6390912 523 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (89237, 1), (416503, 1), (495181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p89237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p416503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p495181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6360765 6390912 547 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (10297655345801311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p10297655345801311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6360765 6390912 557 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (20877806249459953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p20877806249459953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6360765 6390912 563 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (79693, 1), (45171416197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p79693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p45171416197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6360765 6390912 569 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (39453774399059899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p39453774399059899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6360765 6390912 577 := by
  apply close_record _ _ _ [(3, 2), (22367, 1), (67115099394913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p22367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p67115099394913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6360765 6390912 587 := by
  apply close_record _ _ _ [(3, 2), (28201, 1), (641623, 1), (85865947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p28201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p641623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p85865947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6360765 6390912 593 := by
  apply close_record _ _ _ [(3, 2), (1585645425447312367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p1585645425447312367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r607 : Closed 6360765 6390912 607 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (463303, 1), (25799487653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p463303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p25799487653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6360765 6390912 613 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (39406976958101009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p39406976958101009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6360765 6390912 617 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (200175473, 1), (295724083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p200175473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_179.C1.p295724083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_179
end Zelinsky.Eight
