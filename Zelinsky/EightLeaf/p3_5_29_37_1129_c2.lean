import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1129.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p27481 : Nat.Prime 27481 := by norm_num

theorem p69011 : Nat.Prime 69011 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p23021 : Nat.Prime 23021 := by norm_num

theorem p24770597 : Nat.Prime 24770597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (23021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p23021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148623583 : Nat.Prime 148623583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24770597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p24770597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p660271 : Nat.Prime 660271 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p32803 : Nat.Prime 32803 := by norm_num

theorem p152648536849147 : Nat.Prime 152648536849147 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (37, 1), (109, 1), (4931, 1), (32803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p32803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p23316973 : Nat.Prime 23316973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (139, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p559607353 : Nat.Prime 559607353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23316973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p23316973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p10078580737 : Nat.Prime 10078580737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 3), (7, 1), (47, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101520861988128464899 : Nat.Prime 101520861988128464899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (559607353, 1), (10078580737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p559607353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p10078580737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p14116367 : Nat.Prime 14116367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (101, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p6353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9431159 : Nat.Prime 9431159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (151, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314189630927 : Nat.Prime 314189630927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16657, 1), (9431159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p9431159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13487 : Nat.Prime 13487 := by norm_num

theorem p14916623 : Nat.Prime 14916623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (79, 1), (13487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p13487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4935989 : Nat.Prime 4935989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69103847 : Nat.Prime 69103847 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4935989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p4935989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55283077601 : Nat.Prime 55283077601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (69103847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p69103847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3427550811263 : Nat.Prime 3427550811263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (55283077601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p55283077601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6855101622527 : Nat.Prime 6855101622527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3427550811263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3427550811263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p1161401 : Nat.Prime 1161401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41617 : Nat.Prime 41617 := by norm_num

theorem p90931 : Nat.Prime 90931 := by norm_num

theorem p1636759 : Nat.Prime 1636759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (90931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p90931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4768189951211 : Nat.Prime 4768189951211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (41617, 1), (1636759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p41617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1636759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87277 : Nat.Prime 87277 := by norm_num

theorem p837307 : Nat.Prime 837307 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p723311201 : Nat.Prime 723311201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (47, 1), (19237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p19237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1446622403 : Nat.Prime 1446622403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (723311201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p723311201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p67723 : Nat.Prime 67723 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p105908713 : Nat.Prime 105908713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (71, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1796423589907 : Nat.Prime 1796423589907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (257, 1), (105908713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p105908713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p37361 : Nat.Prime 37361 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p13926006271 : Nat.Prime 13926006271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (997, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83257 : Nat.Prime 83257 := by norm_num

theorem p435889 : Nat.Prime 435889 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223337 : Nat.Prime 223337 := by norm_num

theorem p3002989303 : Nat.Prime 3002989303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (83, 1), (223337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p223337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p634687 : Nat.Prime 634687 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3936329 : Nat.Prime 3936329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31490633 : Nat.Prime 31490633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3936329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3936329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1763475449 : Nat.Prime 1763475449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31490633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p31490633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p357703 : Nat.Prime 357703 := by norm_num

theorem p3577031 : Nat.Prime 3577031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (357703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p357703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p158761 : Nat.Prime 158761 := by norm_num

theorem p31321782417857 : Nat.Prime 31321782417857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (53, 1), (1187, 1), (158761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p158761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47363 : Nat.Prime 47363 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p78307 : Nat.Prime 78307 := by norm_num

theorem p1252913 : Nat.Prime 1252913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (78307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p78307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p575179782563 : Nat.Prime 575179782563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (271, 1), (1252913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1252913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p264949 : Nat.Prime 264949 := by norm_num

theorem p979103 : Nat.Prime 979103 := by norm_num

theorem p4938429998592310037 : Nat.Prime 4938429998592310037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2081, 1), (2287, 1), (264949, 1), (979103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p264949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p979103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p1618501 : Nat.Prime 1618501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16185011 : Nat.Prime 16185011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1618501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1618501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110426051 : Nat.Prime 110426051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (67, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p66449 : Nat.Prime 66449 := by norm_num

theorem p28041479 : Nat.Prime 28041479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (211, 1), (66449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p66449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p833117893 : Nat.Prime 833117893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (367, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117229802947638242447 : Nat.Prime 117229802947638242447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (193, 1), (28041479, 1), (833117893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p28041479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p833117893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p102259 : Nat.Prime 102259 := by norm_num

theorem p36315443189 : Nat.Prime 36315443189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1889, 1), (102259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p102259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72630886379 : Nat.Prime 72630886379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36315443189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p36315443189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4773592376373397 : Nat.Prime 4773592376373397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5477, 1), (72630886379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p72630886379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p1255049 : Nat.Prime 1255049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2510099 : Nat.Prime 2510099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1255049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1255049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2481229071250511 : Nat.Prime 2481229071250511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 2), (131, 1), (373, 1), (2510099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2510099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p818805593512668631 : Nat.Prime 818805593512668631 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2481229071250511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2481229071250511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3087839 : Nat.Prime 3087839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (113, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50181620265109 : Nat.Prime 50181620265109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1), (2339, 1), (3087839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3087839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p160739 : Nat.Prime 160739 := by norm_num

theorem p427247 : Nat.Prime 427247 := by norm_num

theorem p3417977 : Nat.Prime 3417977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (427247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p427247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p316067 : Nat.Prime 316067 := by norm_num

theorem p39824443 : Nat.Prime 39824443 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (7, 1), (316067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p316067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49452639286339 : Nat.Prime 49452639286339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (149, 1), (463, 1), (39824443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p39824443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p24113 : Nat.Prime 24113 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p51657090151 : Nat.Prime 51657090151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (1637, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254103912621456853 : Nat.Prime 254103912621456853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (24113, 1), (51657090151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p24113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p51657090151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p54917 : Nat.Prime 54917 := by norm_num

theorem p4722863 : Nat.Prime 4722863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (54917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p54917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p5860343 : Nat.Prime 5860343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p10139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22695629640047381 : Nat.Prime 22695629640047381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (4722863, 1), (5860343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p4722863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5860343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p220151 : Nat.Prime 220151 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p33521821 : Nat.Prime 33521821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (701, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1129.C2
namespace Lp3_5_29_37_1129
theorem r1637 : Closed 18171255 18192384 1637 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (27481, 1), (69011, 1), (148623583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p27481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p69011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p148623583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 18171255 18192384 1657 := by
  apply close_record _ _ _ [(3, 2), (660271, 1), (152648536849147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p660271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p152648536849147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 18171255 18192384 1663 := by
  apply close_record _ _ _ [(3, 2), (101520861988128464899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p101520861988128464899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 18171255 18192384 1667 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (14116367, 1), (314189630927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p14116367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p314189630927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 18171255 18192384 1669 := by
  apply close_record _ _ _ [(3, 2), (14916623, 1), (6855101622527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p14916623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p6855101622527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 18171255 18192384 1693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1161401, 1), (4768189951211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1161401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p4768189951211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 18171255 18192384 1697 := by
  apply close_record _ _ _ [(3, 2), (87277, 1), (837307, 1), (1446622403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p87277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p837307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1446622403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 18171255 18192384 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (67723, 1), (1796423589907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p67723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1796423589907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 18171255 18192384 1709 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (821, 1), (37361, 1), (13926006271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p37361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p13926006271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 18171255 18192384 1723 := by
  apply close_record _ _ _ [(3, 2), (83257, 1), (435889, 1), (3002989303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p83257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p435889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3002989303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 18171255 18192384 1733 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (719, 1), (634687, 1), (1763475449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p634687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p1763475449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 18171255 18192384 1747 := by
  apply close_record _ _ _ [(3, 2), (3577031, 1), (31321782417857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3577031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p31321782417857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 18171255 18192384 1753 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (101, 1), (47363, 1), (575179782563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p47363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p575179782563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 18171255 18192384 1759 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4938429998592310037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p4938429998592310037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 18171255 18192384 1783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5023, 1), (16185011, 1), (110426051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p16185011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p110426051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 18171255 18192384 1787 := by
  apply close_record _ _ _ [(3, 2), (117229802947638242447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p117229802947638242447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 18171255 18192384 1789 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (163, 1), (4773592376373397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p4773592376373397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 18171255 18192384 1823 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (818805593512668631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p818805593512668631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 18171255 18192384 1847 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (10711, 1), (50181620265109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p50181620265109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 18171255 18192384 1867 := by
  apply close_record _ _ _ [(3, 2), (15053, 1), (15473, 1), (160739, 1), (3417977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p15473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p160739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3417977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 18171255 18192384 1873 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (14549, 1), (49452639286339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p14549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p49452639286339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 18171255 18192384 1877 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (254103912621456853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p254103912621456853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 18171255 18192384 1879 := by
  apply close_record _ _ _ [(3, 2), (5711, 1), (22695629640047381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p22695629640047381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 18171255 18192384 1889 := by
  apply close_record _ _ _ [(3, 2), (2311, 1), (7681, 1), (220151, 1), (33521821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p220151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C2.p33521821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1129
end Zelinsky.Eight
