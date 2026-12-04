import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C57
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p117199208449 : Nat.Prime 117199208449 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 17), (3, 4), (7, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13735388471022621515407 : Nat.Prime 13735388471022621515407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (53, 1), (463, 1), (6689, 1), (117199208449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p117199208449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p65223811 : Nat.Prime 65223811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (353, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p40529 : Nat.Prime 40529 := by norm_num

theorem p21161974177 : Nat.Prime 21161974177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 2), (37, 1), (40529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p40529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210646290957859 : Nat.Prime 210646290957859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (79, 1), (21161974177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p21161974177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208189 : Nat.Prime 208189 := by norm_num

theorem p71200639 : Nat.Prime 71200639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (208189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p208189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140069 : Nat.Prime 140069 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p688943209 : Nat.Prime 688943209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (3329, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p8623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192999172682843 : Nat.Prime 192999172682843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (140069, 1), (688943209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p140069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p688943209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p66361 : Nat.Prime 66361 := by norm_num

theorem p249311 : Nat.Prime 249311 := by norm_num

theorem p406247 : Nat.Prime 406247 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p429303409 : Nat.Prime 429303409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (1153, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p7757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53699 : Nat.Prime 53699 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p59624921 : Nat.Prime 59624921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (311, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32017986327791 : Nat.Prime 32017986327791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53699, 1), (59624921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p53699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p59624921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p31371935431 : Nat.Prime 31371935431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (53, 1), (443, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1819572254999 : Nat.Prime 1819572254999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (31371935431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p31371935431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123730913339933 : Nat.Prime 123730913339933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1819572254999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1819572254999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1732232786759063 : Nat.Prime 1732232786759063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (123730913339933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p123730913339933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p341461 : Nat.Prime 341461 := by norm_num

theorem p407377 : Nat.Prime 407377 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p129099931 : Nat.Prime 129099931 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1), (13001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p13001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40390919109878017 : Nat.Prime 40390919109878017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (407377, 1), (129099931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p407377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p129099931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p40177 : Nat.Prime 40177 := by norm_num

theorem p43889 : Nat.Prime 43889 := by norm_num

theorem p726618999795286415429 : Nat.Prime 726618999795286415429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (73, 1), (1637, 1), (5101, 1), (40177, 1), (43889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p40177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p43889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233759 : Nat.Prime 233759 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1192837 : Nat.Prime 1192837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p808743487 : Nat.Prime 808743487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (1192837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1192837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77639374753 : Nat.Prime 77639374753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (808743487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p808743487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59178284224231661 : Nat.Prime 59178284224231661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (1657, 1), (77639374753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p77639374753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p1449557 : Nat.Prime 1449557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p21317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11596457 : Nat.Prime 11596457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1449557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1449557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p886294015597 : Nat.Prime 886294015597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (193, 1), (11596457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p11596457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47306829376505473 : Nat.Prime 47306829376505473 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (139, 1), (886294015597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p886294015597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p645907 : Nat.Prime 645907 := by norm_num

theorem p38754421 : Nat.Prime 38754421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (645907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p645907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13852355780222673928309 : Nat.Prime 13852355780222673928309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (419, 1), (811, 1), (1069, 1), (3037, 1), (38754421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p38754421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p100169 : Nat.Prime 100169 := by norm_num

theorem p379513 : Nat.Prime 379513 := by norm_num

theorem p68449 : Nat.Prime 68449 := by norm_num

theorem p1232083 : Nat.Prime 1232083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (68449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p68449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2106861931 : Nat.Prime 2106861931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (1232083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1232083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p678133 : Nat.Prime 678133 := by norm_num

theorem p2712533 : Nat.Prime 2712533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (678133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p678133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p892057 : Nat.Prime 892057 := by norm_num

theorem p1037563 : Nat.Prime 1037563 := by norm_num

theorem p5553392022547 : Nat.Prime 5553392022547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (892057, 1), (1037563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p892057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1037563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222135680901881 : Nat.Prime 222135680901881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (5553392022547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5553392022547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p834107 : Nat.Prime 834107 := by norm_num

theorem p30027853 : Nat.Prime 30027853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (834107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p834107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p480445649 : Nat.Prime 480445649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (30027853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p30027853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p36451 : Nat.Prime 36451 := by norm_num

theorem p2187061 : Nat.Prime 2187061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (36451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p36451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p651744179 : Nat.Prime 651744179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (2187061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2187061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p986597 : Nat.Prime 986597 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p32154271 : Nat.Prime 32154271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286237320443 : Nat.Prime 286237320443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4451, 1), (32154271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p32154271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6869695690633 : Nat.Prime 6869695690633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (286237320443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p286237320443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p27017 : Nat.Prime 27017 := by norm_num

theorem p140110163 : Nat.Prime 140110163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2593, 1), (27017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p27017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p7540147 : Nat.Prime 7540147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (41, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5216349096071 : Nat.Prime 5216349096071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (7, 1), (9883, 1), (7540147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p7540147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p32561 : Nat.Prime 32561 := by norm_num

theorem p908419 : Nat.Prime 908419 := by norm_num

theorem p1738713967 : Nat.Prime 1738713967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (908419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p908419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36791187541721 : Nat.Prime 36791187541721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 2), (1738713967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1738713967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109321 : Nat.Prime 109321 := by norm_num

theorem p101119 : Nat.Prime 101119 := by norm_num

theorem p70012801 : Nat.Prime 70012801 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 7), (3, 2), (5, 2), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3360614449 : Nat.Prime 3360614449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (70012801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p70012801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7476083394305483 : Nat.Prime 7476083394305483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (101119, 1), (3360614449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p101119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3360614449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p69239 : Nat.Prime 69239 := by norm_num

theorem p592824319 : Nat.Prime 592824319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1427, 1), (69239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p69239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p413753 : Nat.Prime 413753 := by norm_num

theorem p29812558663 : Nat.Prime 29812558663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4003, 1), (413753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p413753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p808693 : Nat.Prime 808693 := by norm_num

theorem p76017143 : Nat.Prime 76017143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (808693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p808693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152034287 : Nat.Prime 152034287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (76017143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p76017143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p42379 : Nat.Prime 42379 := by norm_num

theorem p1978760269 : Nat.Prime 1978760269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1297, 1), (42379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p42379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p119299 : Nat.Prime 119299 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p15226306833767 : Nat.Prime 15226306833767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (37, 1), (223, 1), (239, 1), (17791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p17791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p33619 : Nat.Prime 33619 := by norm_num

theorem p54251 : Nat.Prime 54251 := by norm_num

theorem p151687 : Nat.Prime 151687 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3691717 : Nat.Prime 3691717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74611 : Nat.Prime 74611 := by norm_num

theorem p99381853 : Nat.Prime 99381853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (74611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p74611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14112223127 : Nat.Prime 14112223127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (99381853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p99381853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p5203357 : Nat.Prime 5203357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (233, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p2212963 : Nat.Prime 2212963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p6959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5563388983 : Nat.Prime 5563388983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (419, 1), (2212963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2212963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166901669491 : Nat.Prime 166901669491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5563388983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5563388983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C57
namespace Lp3_5_29_37_499
theorem r43777 : Closed 8031405 8031744 43777 := by
  apply close_record _ _ _ [(3, 2), (13735388471022621515407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p13735388471022621515407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r43783 : Closed 8031405 8031744 43783 := by
  apply close_record _ _ _ [(3, 2), (65223811, 1), (210646290957859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p65223811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p210646290957859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43787 : Closed 8031405 8031744 43787 := by
  apply close_record _ _ _ [(3, 2), (71200639, 1), (192999172682843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p71200639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p192999172682843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43789 : Closed 8031405 8031744 43789 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (4679, 1), (66361, 1), (249311, 1), (406247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p66361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p249311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p406247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43793 : Closed 8031405 8031744 43793 := by
  apply close_record _ _ _ [(3, 2), (429303409, 1), (32017986327791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p429303409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p32017986327791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43853 : Closed 8031405 8031744 43853 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (103, 1), (1153, 1), (1732232786759063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1732232786759063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43867 : Closed 8031405 8031744 43867 := by
  apply close_record _ _ _ [(3, 2), (341461, 1), (40390919109878017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p341461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p40390919109878017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43889 : Closed 8031405 8031744 43889 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (726618999795286415429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p726618999795286415429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43933 : Closed 8031405 8031744 43933 := by
  apply close_record _ _ _ [(3, 2), (233759, 1), (59178284224231661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p233759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p59178284224231661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43943 : Closed 8031405 8031744 43943 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17209, 1), (47306829376505473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p17209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p47306829376505473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43963 : Closed 8031405 8031744 43963 := by
  apply close_record _ _ _ [(3, 2), (13852355780222673928309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p13852355780222673928309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r43969 : Closed 8031405 8031744 43969 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (100169, 1), (379513, 1), (2106861931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p100169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p379513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2106861931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43973 : Closed 8031405 8031744 43973 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2712533, 1), (222135680901881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p2712533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p222135680901881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43987 : Closed 8031405 8031744 43987 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (661, 1), (480445649, 1), (651744179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p480445649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p651744179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43997 : Closed 8031405 8031744 43997 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (89, 1), (986597, 1), (6869695690633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p986597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p6869695690633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44017 : Closed 8031405 8031744 44017 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (140110163, 1), (5216349096071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p140110163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5216349096071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44027 : Closed 8031405 8031744 44027 := by
  apply close_record _ _ _ [(3, 2), (11597, 1), (32561, 1), (36791187541721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p32561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p36791187541721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44029 : Closed 8031405 8031744 44029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (109321, 1), (7476083394305483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p109321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p7476083394305483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44053 : Closed 8031405 8031744 44053 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (592824319, 1), (29812558663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p592824319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p29812558663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44059 : Closed 8031405 8031744 44059 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (449, 1), (152034287, 1), (1978760269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p152034287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p1978760269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44087 : Closed 8031405 8031744 44087 := by
  apply close_record _ _ _ [(3, 2), (7669, 1), (119299, 1), (15226306833767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p119299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p15226306833767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44089 : Closed 8031405 8031744 44089 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (239, 1), (9161, 1), (33619, 1), (54251, 1), (151687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p33619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p54251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p151687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44119 : Closed 8031405 8031744 44119 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (809, 1), (3691717, 1), (14112223127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3691717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p14112223127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44123 : Closed 8031405 8031744 44123 := by
  apply close_record _ _ _ [(3, 2), (16067, 1), (5203357, 1), (166901669491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p16067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p5203357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C57.p166901669491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
