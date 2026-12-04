import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_557.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p378019 : Nat.Prime 378019 := by norm_num

theorem p3780191 : Nat.Prime 3780191 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (378019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p378019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7042935166798021 : Nat.Prime 7042935166798021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (73, 1), (8681, 1), (3780191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p8681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3780191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p725737 : Nat.Prime 725737 := by norm_num

theorem p21772111 : Nat.Prime 21772111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (725737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p725737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1048007 : Nat.Prime 1048007 := by norm_num

theorem p133363082779 : Nat.Prime 133363082779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (167, 1), (1048007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p1048007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1408373 : Nat.Prime 1408373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (179, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p37688227 : Nat.Prime 37688227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (167, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73757 : Nat.Prime 73757 := by norm_num

theorem p222941 : Nat.Prime 222941 := by norm_num

theorem p1337647 : Nat.Prime 1337647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (222941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p222941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p3339857 : Nat.Prime 3339857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (16057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p16057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110716389155635738609 : Nat.Prime 110716389155635738609 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (7, 1), (73757, 1), (1337647, 1), (3339857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p73757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p1337647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3339857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p386677 : Nat.Prime 386677 := by norm_num

theorem p814341763 : Nat.Prime 814341763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (386677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p386677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3257367053 : Nat.Prime 3257367053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (814341763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p814341763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p475575589739 : Nat.Prime 475575589739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (3257367053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3257367053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853182607991767 : Nat.Prime 853182607991767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (475575589739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p475575589739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3412730431967069 : Nat.Prime 3412730431967069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (853182607991767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p853182607991767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55109 : Nat.Prime 55109 := by norm_num

theorem p148132993 : Nat.Prime 148132993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (55109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p55109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206077 : Nat.Prime 206077 := by norm_num

theorem p11952467 : Nat.Prime 11952467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (206077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p206077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3585740101 : Nat.Prime 3585740101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11952467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p11952467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p753005421211 : Nat.Prime 753005421211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (3585740101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3585740101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p22248871 : Nat.Prime 22248871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (53, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2428303 : Nat.Prime 2428303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (79, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203977453 : Nat.Prime 203977453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2428303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2428303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5050889691187 : Nat.Prime 5050889691187 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (4127, 1), (203977453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p203977453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p2448883 : Nat.Prime 2448883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p268777 : Nat.Prime 268777 := by norm_num

theorem p10780107917 : Nat.Prime 10780107917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (271, 1), (268777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p268777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p989590439 : Nat.Prime 989590439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (283, 1), (1279, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p102611 : Nat.Prime 102611 := by norm_num

theorem p6449922239 : Nat.Prime 6449922239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (593, 1), (102611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p102611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114890064840141712579 : Nat.Prime 114890064840141712579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (989590439, 1), (6449922239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p989590439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p6449922239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p5612830129411 : Nat.Prime 5612830129411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (127, 1), (13681, 1), (15383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p13681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p15383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48023374587240517 : Nat.Prime 48023374587240517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (5612830129411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5612830129411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81463 : Nat.Prime 81463 := by norm_num

theorem p114883 : Nat.Prime 114883 := by norm_num

theorem p3446491 : Nat.Prime 3446491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (114883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p114883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p424349353 : Nat.Prime 424349353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (113, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p7451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75541 : Nat.Prime 75541 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p4235141 : Nat.Prime 4235141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43915481452429 : Nat.Prime 43915481452429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (743, 1), (1163, 1), (4235141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p4235141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p526985777429149 : Nat.Prime 526985777429149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (43915481452429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p43915481452429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p8734807 : Nat.Prime 8734807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118047578563565723 : Nat.Prime 118047578563565723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (4153, 1), (15797, 1), (8734807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p15797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p8734807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p65327 : Nat.Prime 65327 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p1401817 : Nat.Prime 1401817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p4493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1833576637 : Nat.Prime 1833576637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (109, 1), (1401817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p1401817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p813013 : Nat.Prime 813013 := by norm_num

theorem p351221617 : Nat.Prime 351221617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (813013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p813013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p43049 : Nat.Prime 43049 := by norm_num

theorem p596228651 : Nat.Prime 596228651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (277, 1), (43049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p43049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p645577 : Nat.Prime 645577 := by norm_num

theorem p5035500601 : Nat.Prime 5035500601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (645577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p645577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41573092961857 : Nat.Prime 41573092961857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (43, 1), (5035500601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5035500601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p48661 : Nat.Prime 48661 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p63072641 : Nat.Prime 63072641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (139, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42763250599 : Nat.Prime 42763250599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (63072641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p63072641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p191299 : Nat.Prime 191299 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p27809 : Nat.Prime 27809 := by norm_num

theorem p1075596503 : Nat.Prime 1075596503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (233, 1), (27809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p27809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p596857 : Nat.Prime 596857 := by norm_num

theorem p59685701 : Nat.Prime 59685701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (596857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p596857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3316256918963 : Nat.Prime 3316256918963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2137, 1), (59685701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p59685701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6632513837927 : Nat.Prime 6632513837927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3316256918963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3316256918963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p132650276758541 : Nat.Prime 132650276758541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6632513837927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p6632513837927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54386613471001811 : Nat.Prime 54386613471001811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (132650276758541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p132650276758541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108773226942003623 : Nat.Prime 108773226942003623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (54386613471001811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p54386613471001811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p393028289 : Nat.Prime 393028289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (193, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2331677 : Nat.Prime 2331677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111743288549 : Nat.Prime 111743288549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11981, 1), (2331677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2331677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p1437691 : Nat.Prime 1437691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75902511043813 : Nat.Prime 75902511043813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (211, 1), (719, 1), (1437691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p1437691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52747 : Nat.Prime 52747 := by norm_num

theorem p693353 : Nat.Prime 693353 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p1233978143 : Nat.Prime 1233978143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (107, 1), (15973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p15973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219301 : Nat.Prime 219301 := by norm_num

theorem p736412759 : Nat.Prime 736412759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (73, 1), (219301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p219301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p12116539 : Nat.Prime 12116539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61697416589 : Nat.Prime 61697416589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (12116539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p12116539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p34893961 : Nat.Prime 34893961 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (37, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p15972199 : Nat.Prime 15972199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (47, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4599993313 : Nat.Prime 4599993313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (15972199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p15972199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_557.C3
namespace Lp3_5_23_59_557
theorem r1579 : Closed 11337735 11351296 1579 := by
  apply close_record _ _ _ [(3, 2), (5059, 1), (7042935166798021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p7042935166798021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 11337735 11351296 1583 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (21772111, 1), (133363082779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p21772111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p133363082779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 11337735 11351296 1597 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (7079, 1), (1408373, 1), (37688227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p1408373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p37688227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 11337735 11351296 1607 := by
  apply close_record _ _ _ [(3, 1), (110716389155635738609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p110716389155635738609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1609 : Closed 11337735 11351296 1609 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (293, 1), (3412730431967069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3412730431967069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 11337735 11351296 1613 := by
  apply close_record _ _ _ [(3, 1), (148132993, 1), (753005421211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p148132993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p753005421211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 11337735 11351296 1619 := by
  apply close_record _ _ _ [(3, 1), (22248871, 1), (5050889691187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p22248871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p5050889691187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 11337735 11351296 1627 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (2448883, 1), (10780107917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p2448883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p10780107917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 11337735 11351296 1637 := by
  apply close_record _ _ _ [(3, 1), (114890064840141712579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p114890064840141712579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1663 : Closed 11337735 11351296 1663 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (48023374587240517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p48023374587240517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 11337735 11351296 1667 := by
  apply close_record _ _ _ [(3, 1), (81463, 1), (3446491, 1), (424349353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p81463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3446491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p424349353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 11337735 11351296 1669 := by
  apply close_record _ _ _ [(3, 2), (75541, 1), (526985777429149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p75541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p526985777429149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 11337735 11351296 1693 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (118047578563565723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p118047578563565723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 11337735 11351296 1697 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (41, 1), (811, 1), (65327, 1), (1833576637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p65327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p1833576637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 11337735 11351296 1699 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (351221617, 1), (596228651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p351221617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p596228651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 11337735 11351296 1709 := by
  apply close_record _ _ _ [(3, 1), (977, 1), (3083, 1), (41573092961857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p41573092961857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 11337735 11351296 1723 := by
  apply close_record _ _ _ [(3, 2), (20389, 1), (48661, 1), (42763250599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p20389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p48661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p42763250599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 11337735 11351296 1733 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (10259, 1), (191299, 1), (1075596503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p191299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p1075596503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 11337735 11351296 1747 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (108773226942003623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p108773226942003623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 11337735 11351296 1753 := by
  apply close_record _ _ _ [(3, 2), (393028289, 1), (111743288549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p393028289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p111743288549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 11337735 11351296 1759 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (18793, 1), (75902511043813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p75902511043813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 11337735 11351296 1777 := by
  apply close_record _ _ _ [(3, 2), (52747, 1), (693353, 1), (1233978143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p52747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p693353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p1233978143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 11337735 11351296 1783 := by
  apply close_record _ _ _ [(3, 2), (736412759, 1), (61697416589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p736412759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p61697416589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 11337735 11351296 1787 := by
  apply close_record _ _ _ [(3, 1), (853, 1), (34893961, 1), (4599993313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p34893961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C3.p4599993313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_557
end Zelinsky.Eight
