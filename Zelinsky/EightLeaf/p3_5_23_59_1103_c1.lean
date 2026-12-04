import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1103.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p152231 : Nat.Prime 152231 := by norm_num

theorem p3082982213 : Nat.Prime 3082982213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (83, 1), (152231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p152231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p143729 : Nat.Prime 143729 := by norm_num

theorem p334026197 : Nat.Prime 334026197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83, 1), (143729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p143729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102880068677 : Nat.Prime 102880068677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (334026197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p334026197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p340079 : Nat.Prime 340079 := by norm_num

theorem p5540567069 : Nat.Prime 5540567069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4073, 1), (340079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p340079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3540948035013372583 : Nat.Prime 3540948035013372583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4129, 1), (8599, 1), (5540567069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p8599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p5540567069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1362637 : Nat.Prime 1362637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p18755795941 : Nat.Prime 18755795941 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (71, 1), (137, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p4591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187557959411 : Nat.Prime 187557959411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (18755795941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p18755795941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1435477 : Nat.Prime 1435477 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34763 : Nat.Prime 34763 := by norm_num

theorem p404959 : Nat.Prime 404959 := by norm_num

theorem p281551794341 : Nat.Prime 281551794341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (34763, 1), (404959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p34763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p404959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p55889 : Nat.Prime 55889 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p63445581473 : Nat.Prime 63445581473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (2111, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p10321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49463 : Nat.Prime 49463 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2664443 : Nat.Prime 2664443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (281, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83647523543 : Nat.Prime 83647523543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1427, 1), (2664443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2664443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p204367 : Nat.Prime 204367 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p33347 : Nat.Prime 33347 := by norm_num

theorem p59021 : Nat.Prime 59021 := by norm_num

theorem p36273433679411 : Nat.Prime 36273433679411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (97, 1), (33347, 1), (59021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p33347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p59021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1103.C1
namespace Lp3_5_23_59_1103
theorem r1373 : Closed 22451565 22498432 1373 := by
  apply close_record _ _ _ [(3, 1), (3082982213, 1), (102880068677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p3082982213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p102880068677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 22451565 22498432 1399 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3540948035013372583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p3540948035013372583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 22451565 22498432 1409 := by
  apply close_record _ _ _ [(3, 1), (1307, 1), (1362637, 1), (187557959411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p1362637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p187557959411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 22451565 22498432 1423 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (1435477, 1), (281551794341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p1435477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p281551794341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 22451565 22498432 1429 := by
  apply close_record _ _ _ [(3, 2), (32299, 1), (55889, 1), (63445581473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p32299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p55889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p63445581473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 22451565 22498432 1433 := by
  apply close_record _ _ _ [(3, 1), (37, 2), (61, 1), (49463, 1), (83647523543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p49463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p83647523543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 22451565 22498432 1439 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (204367, 1), (36273433679411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p204367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C1.p36273433679411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1103
end Zelinsky.Eight
