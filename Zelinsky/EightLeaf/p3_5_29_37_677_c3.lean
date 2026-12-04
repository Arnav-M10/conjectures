import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_677.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p27367 : Nat.Prime 27367 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p394840081 : Nat.Prime 394840081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1), (113, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89814409135343321497 : Nat.Prime 89814409135343321497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (8447, 1), (27367, 1), (394840081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p27367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p394840081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p19232131 : Nat.Prime 19232131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (643, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2224766779 : Nat.Prime 2224766779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (941, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p427155221569 : Nat.Prime 427155221569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (2224766779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2224766779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4985069 : Nat.Prime 4985069 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (11, 1), (19, 1), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p88813 : Nat.Prime 88813 := by norm_num

theorem p447554640397 : Nat.Prime 447554640397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1), (907, 1), (88813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p88813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p387986411 : Nat.Prime 387986411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (17, 1), (47, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17060391029655821 : Nat.Prime 17060391029655821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (11, 1), (4079, 1), (387986411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p387986411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p31051 : Nat.Prime 31051 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2696018581 : Nat.Prime 2696018581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (5, 1), (881, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1837393 : Nat.Prime 1837393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (101, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877619 : Nat.Prime 877619 := by norm_num

theorem p10531429 : Nat.Prime 10531429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (877619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p877619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294880013 : Nat.Prime 294880013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (10531429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p10531429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p179917 : Nat.Prime 179917 := by norm_num

theorem p604811 : Nat.Prime 604811 := by norm_num

theorem p15035601461 : Nat.Prime 15035601461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (113, 1), (604811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p604811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81154809241762111 : Nat.Prime 81154809241762111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (179917, 1), (15035601461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p179917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p15035601461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p141167153 : Nat.Prime 141167153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (271, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p4651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p240473 : Nat.Prime 240473 := by norm_num

theorem p7695137 : Nat.Prime 7695137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (240473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p240473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9434237963 : Nat.Prime 9434237963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613, 1), (7695137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p7695137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p27961 : Nat.Prime 27961 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p1551731 : Nat.Prime 1551731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p8167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18620773 : Nat.Prime 18620773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1551731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1551731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173898914906903 : Nat.Prime 173898914906903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (27961, 1), (18620773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p27961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p18620773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12868519703110823 : Nat.Prime 12868519703110823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (173898914906903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p173898914906903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1993633 : Nat.Prime 1993633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p837325861 : Nat.Prime 837325861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1993633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1993633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p653874307 : Nat.Prime 653874307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (67, 1), (257, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p6329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113774129419 : Nat.Prime 113774129419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (653874307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p653874307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57389 : Nat.Prime 57389 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p57357821 : Nat.Prime 57357821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (167, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2753175409 : Nat.Prime 2753175409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (57357821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p57357821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4074699605321 : Nat.Prime 4074699605321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (2753175409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2753175409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24448197631927 : Nat.Prime 24448197631927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4074699605321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p4074699605321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97792790527709 : Nat.Prime 97792790527709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24448197631927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p24448197631927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p111143 : Nat.Prime 111143 := by norm_num

theorem p19717 : Nat.Prime 19717 := by norm_num

theorem p128473 : Nat.Prime 128473 := by norm_num

theorem p4326538456829 : Nat.Prime 4326538456829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (19717, 1), (128473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p19717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p128473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p298817 : Nat.Prime 298817 := by norm_num

theorem p1190486929 : Nat.Prime 1190486929 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (83, 1), (298817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p298817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4761947717 : Nat.Prime 4761947717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1190486929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1190486929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p192696976316123 : Nat.Prime 192696976316123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20233, 1), (4761947717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p20233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p4761947717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23473 : Nat.Prime 23473 := by norm_num

theorem p524387 : Nat.Prime 524387 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p7855247689 : Nat.Prime 7855247689 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (127, 1), (173, 1), (14897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p14897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p1574869 : Nat.Prime 1574869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43201 : Nat.Prime 43201 := by norm_num

theorem p208877 : Nat.Prime 208877 := by norm_num

theorem p54142171663 : Nat.Prime 54142171663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43201, 1), (208877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p43201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p208877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p250094051 : Nat.Prime 250094051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (47, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9503573939 : Nat.Prime 9503573939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (250094051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p250094051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p35069 : Nat.Prime 35069 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p552883 : Nat.Prime 552883 := by norm_num

theorem p9039637051 : Nat.Prime 9039637051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (109, 1), (552883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p552883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138563 : Nat.Prime 138563 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p679517 : Nat.Prime 679517 := by norm_num

theorem p65420800880549 : Nat.Prime 65420800880549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2017, 1), (11933, 1), (679517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p679517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p174481 : Nat.Prime 174481 := by norm_num

theorem p6979241 : Nat.Prime 6979241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (174481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p174481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p378757 : Nat.Prime 378757 := by norm_num

theorem p37875701 : Nat.Prime 37875701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (378757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p378757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100004373149412455593 : Nat.Prime 100004373149412455593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (1433, 1), (6979241, 1), (37875701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p6979241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p37875701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p46327 : Nat.Prime 46327 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p116526548597 : Nat.Prime 116526548597 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (47, 1), (311, 1), (1259, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p699159291583 : Nat.Prime 699159291583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (116526548597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p116526548597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8755517 : Nat.Prime 8755517 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (11, 1), (31, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p77023 : Nat.Prime 77023 := by norm_num

theorem p272661421 : Nat.Prime 272661421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (77023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p77023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101755921711054819969 : Nat.Prime 101755921711054819969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (37, 1), (8755517, 1), (272661421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p8755517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p272661421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p37387759 : Nat.Prime 37387759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (367, 1), (16979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p16979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102637398266086449517 : Nat.Prime 102637398266086449517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (101, 1), (181, 1), (271, 1), (757, 1), (37387759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p37387759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p42185603 : Nat.Prime 42185603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (26399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p26399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9758665272847937 : Nat.Prime 9758665272847937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1091, 1), (3313, 1), (42185603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p42185603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58551991637087623 : Nat.Prime 58551991637087623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9758665272847937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p9758665272847937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p55837 : Nat.Prime 55837 := by norm_num

theorem p134443 : Nat.Prime 134443 := by norm_num

theorem p58079377 : Nat.Prime 58079377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (134443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p134443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p466988856991057 : Nat.Prime 466988856991057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (55837, 1), (58079377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p55837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p58079377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p660322243785354599 : Nat.Prime 660322243785354599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101, 1), (466988856991057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p466988856991057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677.C3
namespace Lp3_5_29_37_677
theorem r2609 : Closed 10896315 10902528 2609 := by
  apply close_record _ _ _ [(3, 2), (89814409135343321497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p89814409135343321497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2617 : Closed 10896315 10902528 2617 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19232131, 1), (427155221569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p19232131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p427155221569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 10896315 10902528 2633 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4985069, 1), (447554640397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p4985069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p447554640397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 10896315 10902528 2647 := by
  apply close_record _ _ _ [(3, 2), (5419, 1), (17060391029655821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p17060391029655821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 10896315 10902528 2657 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (7369, 1), (31051, 1), (2696018581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p31051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p2696018581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 10896315 10902528 2659 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (1423, 1), (1837393, 1), (294880013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1837393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p294880013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 10896315 10902528 2663 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (81154809241762111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p81154809241762111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 10896315 10902528 2677 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (141167153, 1), (9434237963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p141167153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p9434237963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 10896315 10902528 2683 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (61, 1), (12868519703110823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p12868519703110823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 10896315 10902528 2687 := by
  apply close_record _ _ _ [(3, 2), (837325861, 1), (113774129419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p837325861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p113774129419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 10896315 10902528 2689 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (57389, 1), (97792790527709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p57389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p97792790527709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 10896315 10902528 2693 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (111143, 1), (4326538456829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p111143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p4326538456829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 10896315 10902528 2699 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (6833, 1), (192696976316123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p192696976316123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 10896315 10902528 2707 := by
  apply close_record _ _ _ [(3, 2), (23473, 1), (524387, 1), (7855247689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p23473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p524387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p7855247689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 10896315 10902528 2713 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (1574869, 1), (54142171663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1574869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p54142171663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 10896315 10902528 2719 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (89, 1), (307, 1), (7993, 1), (9503573939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p9503573939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 10896315 10902528 2729 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1297, 1), (35069, 1), (9039637051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p35069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p9039637051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 10896315 10902528 2749 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (138563, 1), (65420800880549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p138563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p65420800880549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 10896315 10902528 2753 := by
  apply close_record _ _ _ [(3, 2), (100004373149412455593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p100004373149412455593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2767 : Closed 10896315 10902528 2767 := by
  apply close_record _ _ _ [(3, 2), (3119, 1), (46327, 1), (699159291583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p46327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p699159291583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 10896315 10902528 2777 := by
  apply close_record _ _ _ [(3, 2), (101755921711054819969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p101755921711054819969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 10896315 10902528 2789 := by
  apply close_record _ _ _ [(3, 2), (102637398266086449517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p102637398266086449517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2797 : Closed 10896315 10902528 2797 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (58551991637087623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p58551991637087623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 10896315 10902528 2803 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (660322243785354599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C3.p660322243785354599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677
end Zelinsky.Eight
