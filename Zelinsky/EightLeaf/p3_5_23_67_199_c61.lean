import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C61
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p10762732879 : Nat.Prime 10762732879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (137, 1), (431, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p426641 : Nat.Prime 426641 := by norm_num

theorem p3413129 : Nat.Prime 3413129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (426641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p426641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5597531561 : Nat.Prime 5597531561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (3413129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3413129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2854741096111 : Nat.Prime 2854741096111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (5597531561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5597531561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p68963 : Nat.Prime 68963 := by norm_num

theorem p27830018651 : Nat.Prime 27830018651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (7, 1), (1153, 1), (68963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p68963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4636536767293903 : Nat.Prime 4636536767293903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27767, 1), (27830018651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p27767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p27830018651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p295601 : Nat.Prime 295601 := by norm_num

theorem p27195293 : Nat.Prime 27195293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (295601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p295601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326343517 : Nat.Prime 326343517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (27195293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p27195293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p8874797801 : Nat.Prime 8874797801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (31, 1), (37, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p69143 : Nat.Prime 69143 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p3690437 : Nat.Prime 3690437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9869893810791881 : Nat.Prime 9869893810791881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (967, 1), (69143, 1), (3690437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p69143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3690437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p545880001 : Nat.Prime 545880001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 4), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p4549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p93581 : Nat.Prime 93581 := by norm_num

theorem p666353 : Nat.Prime 666353 := by norm_num

theorem p56371614004073 : Nat.Prime 56371614004073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (93581, 1), (666353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p93581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p666353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113969 : Nat.Prime 113969 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p5846809 : Nat.Prime 5846809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (22147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p22147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70161709 : Nat.Prime 70161709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5846809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5846809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1964527853 : Nat.Prime 1964527853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (70161709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p70161709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270061090065701101 : Nat.Prime 270061090065701101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (23, 1), (29, 1), (229, 1), (1964527853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p1964527853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p4753891 : Nat.Prime 4753891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p618005831 : Nat.Prime 618005831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (4753891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p4753891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4944046649 : Nat.Prime 4944046649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (618005831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p618005831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p836377 : Nat.Prime 836377 := by norm_num

theorem p3345509 : Nat.Prime 3345509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (836377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p836377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16526814461 : Nat.Prime 16526814461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (19, 1), (3345509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3345509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p5383247 : Nat.Prime 5383247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (179, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p866953 : Nat.Prime 866953 := by norm_num

theorem p986717 : Nat.Prime 986717 := by norm_num

theorem p25663117899031 : Nat.Prime 25663117899031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (866953, 1), (986717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p866953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p986717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p889453 : Nat.Prime 889453 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p5069807 : Nat.Prime 5069807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p4363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138165384995592771263 : Nat.Prime 138165384995592771263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2711, 1), (5651, 1), (889453, 1), (5069807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p889453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5069807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71089 : Nat.Prime 71089 := by norm_num

theorem p1058088677 : Nat.Prime 1058088677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 2), (71089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p71089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p30931 : Nat.Prime 30931 := by norm_num

theorem p939465963899 : Nat.Prime 939465963899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (167, 1), (1181, 1), (30931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p30931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p61781 : Nat.Prime 61781 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p288307 : Nat.Prime 288307 := by norm_num

theorem p231798829 : Nat.Prime 231798829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (67, 1), (288307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p288307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p43207 : Nat.Prime 43207 := by norm_num

theorem p144210842323013 : Nat.Prime 144210842323013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (433, 1), (9133, 1), (43207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p43207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288421684646027 : Nat.Prime 288421684646027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (144210842323013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p144210842323013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p570719 : Nat.Prime 570719 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p142771 : Nat.Prime 142771 := by norm_num

theorem p1318436475691969 : Nat.Prime 1318436475691969 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 3), (19, 1), (73, 1), (3853, 1), (142771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p142771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p172519 : Nat.Prime 172519 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p10837 : Nat.Prime 10837 := by norm_num

theorem p597552181 : Nat.Prime 597552181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (919, 1), (10837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p10837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30863655108393219855583 : Nat.Prime 30863655108393219855583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (83, 1), (12269, 1), (172519, 1), (597552181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p12269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p172519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p597552181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p24371 : Nat.Prime 24371 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p41121781 : Nat.Prime 41121781 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (71, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p904679183 : Nat.Prime 904679183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41121781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p41121781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86074796187353 : Nat.Prime 86074796187353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1699, 1), (904679183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p904679183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p110233 : Nat.Prime 110233 := by norm_num

theorem p3315367709 : Nat.Prime 3315367709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (103, 1), (110233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p110233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30875508596679644079209 : Nat.Prime 30875508596679644079209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (53, 1), (101, 1), (2161, 1), (7741, 1), (3315367709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3315367709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p164209 : Nat.Prime 164209 := by norm_num

theorem p57901 : Nat.Prime 57901 := by norm_num

theorem p2431843 : Nat.Prime 2431843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (57901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p57901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111124894878983987 : Nat.Prime 111124894878983987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (139, 1), (164209, 1), (2431843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p164209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2431843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p26501 : Nat.Prime 26501 := by norm_num

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p39989 : Nat.Prime 39989 := by norm_num

theorem p6198466072943 : Nat.Prime 6198466072943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (31, 1), (17483, 1), (39989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p17483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p39989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p867785250212021 : Nat.Prime 867785250212021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (6198466072943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p6198466072943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62401 : Nat.Prime 62401 := by norm_num

theorem p10358567 : Nat.Prime 10358567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (62401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p62401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p517928351 : Nat.Prime 517928351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (10358567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p10358567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p154387 : Nat.Prime 154387 := by norm_num

theorem p59659260476771 : Nat.Prime 59659260476771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (127, 1), (5741, 1), (154387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p154387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p1851919 : Nat.Prime 1851919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107411303 : Nat.Prime 107411303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1851919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p1851919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p467737 : Nat.Prime 467737 := by norm_num

theorem p21977090683 : Nat.Prime 21977090683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (191, 1), (467737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p467737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p32713 : Nat.Prime 32713 := by norm_num

theorem p8374529 : Nat.Prime 8374529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (32713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p32713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86381 : Nat.Prime 86381 := by norm_num

theorem p35416211 : Nat.Prime 35416211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (41, 1), (86381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p86381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30907847859022800954989 : Nat.Prime 30907847859022800954989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (73, 1), (2999, 1), (8374529, 1), (35416211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p8374529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p35416211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p3792793 : Nat.Prime 3792793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p6871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627580201997229557941 : Nat.Prime 1627580201997229557941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (71, 1), (193, 1), (4877, 1), (11071, 1), (3792793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p11071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3792793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409441 : Nat.Prime 409441 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p63618427 : Nat.Prime 63618427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1013, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p901982058007 : Nat.Prime 901982058007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (139, 1), (63618427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p63618427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75559036999246391 : Nat.Prime 75559036999246391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (8377, 1), (901982058007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p901982058007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104869 : Nat.Prime 104869 := by norm_num

theorem p33179 : Nat.Prime 33179 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p51660821 : Nat.Prime 51660821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (251, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18081287351 : Nat.Prime 18081287351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (51660821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p51660821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7199028396225949 : Nat.Prime 7199028396225949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33179, 1), (18081287351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p33179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p18081287351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C61
namespace Lp3_5_23_67_199
theorem r114319 : Closed 4599885 4599936 114319 := by
  apply close_record _ _ _ [(3, 2), (10762732879, 1), (2854741096111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p10762732879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2854741096111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114329 : Closed 4599885 4599936 114329 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (179, 1), (607, 1), (4636536767293903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p4636536767293903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114343 : Closed 4599885 4599936 114343 := by
  apply close_record _ _ _ [(3, 2), (10613, 1), (326343517, 1), (8874797801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p326343517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p8874797801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114377 : Closed 4599885 4599936 114377 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (2851, 1), (9869893810791881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p9869893810791881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114407 : Closed 4599885 4599936 114407 := by
  apply close_record _ _ _ [(3, 2), (545880001, 1), (56371614004073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p545880001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p56371614004073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114419 : Closed 4599885 4599936 114419 := by
  apply close_record _ _ _ [(3, 2), (113969, 1), (270061090065701101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p113969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p270061090065701101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114467 : Closed 4599885 4599936 114467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (4944046649, 1), (16526814461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p4944046649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p16526814461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114473 : Closed 4599885 4599936 114473 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (5383247, 1), (25663117899031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p5383247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p25663117899031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114479 : Closed 4599885 4599936 114479 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (138165384995592771263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p138165384995592771263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114487 : Closed 4599885 4599936 114487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1058088677, 1), (939465963899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p1058088677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p939465963899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114493 : Closed 4599885 4599936 114493 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (1409, 1), (6911, 1), (61781, 1), (231798829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p61781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p231798829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114547 : Closed 4599885 4599936 114547 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1619, 1), (2131, 1), (288421684646027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p288421684646027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114553 : Closed 4599885 4599936 114553 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (570719, 1), (1318436475691969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p570719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p1318436475691969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114577 : Closed 4599885 4599936 114577 := by
  apply close_record _ _ _ [(3, 2), (30863655108393219855583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p30863655108393219855583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r114593 : Closed 4599885 4599936 114593 := by
  apply close_record _ _ _ [(3, 2), (14717, 1), (24371, 1), (86074796187353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p24371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p86074796187353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114599 : Closed 4599885 4599936 114599 := by
  apply close_record _ _ _ [(3, 2), (30875508596679644079209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p30875508596679644079209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r114613 : Closed 4599885 4599936 114613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (14627, 1), (111124894878983987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p14627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p111124894878983987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114617 : Closed 4599885 4599936 114617 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (26501, 1), (867785250212021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p26501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p867785250212021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114643 : Closed 4599885 4599936 114643 := by
  apply close_record _ _ _ [(3, 2), (517928351, 1), (59659260476771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p517928351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p59659260476771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114649 : Closed 4599885 4599936 114649 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (53, 1), (107411303, 1), (21977090683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p107411303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p21977090683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114659 : Closed 4599885 4599936 114659 := by
  apply close_record _ _ _ [(3, 2), (30907847859022800954989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p30907847859022800954989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r114689 : Closed 4599885 4599936 114689 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1627580201997229557941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p1627580201997229557941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114713 : Closed 4599885 4599936 114713 := by
  apply close_record _ _ _ [(3, 2), (409441, 1), (75559036999246391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p409441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p75559036999246391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114743 : Closed 4599885 4599936 114743 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (104869, 1), (7199028396225949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p104869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C61.p7199028396225949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
