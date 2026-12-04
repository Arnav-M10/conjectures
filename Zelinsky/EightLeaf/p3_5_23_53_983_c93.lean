import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C93
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p413093 : Nat.Prime 413093 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2247851 : Nat.Prime 2247851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3902269337 : Nat.Prime 3902269337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (2247851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2247851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p16956047 : Nat.Prime 16956047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1637, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4339286960595224387 : Nat.Prime 4339286960595224387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (17, 1), (31, 1), (137, 1), (5167, 1), (16956047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p16956047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p49549 : Nat.Prime 49549 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p115067 : Nat.Prime 115067 := by norm_num

theorem p412860397 : Nat.Prime 412860397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (115067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p115067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2722401457819 : Nat.Prime 2722401457819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (157, 1), (412860397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p412860397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p747956053463437928114041 : Nat.Prime 747956053463437928114041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (23, 1), (41, 1), (49549, 1), (2722401457819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p49549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2722401457819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p867733 : Nat.Prime 867733 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p15501179 : Nat.Prime 15501179 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (31, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p36857 : Nat.Prime 36857 := by norm_num

theorem p1390762039 : Nat.Prime 1390762039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (331, 1), (36857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p36857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55630481561 : Nat.Prime 55630481561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1390762039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1390762039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42533 : Nat.Prime 42533 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p80369 : Nat.Prime 80369 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p29993941 : Nat.Prime 29993941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (281, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5867961775414443251 : Nat.Prime 5867961775414443251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 1), (13, 1), (107, 1), (80369, 1), (29993941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p80369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p29993941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p321617 : Nat.Prime 321617 := by norm_num

theorem p479209331 : Nat.Prime 479209331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (149, 1), (321617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p321617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16067888868431 : Nat.Prime 16067888868431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (479, 1), (479209331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p479209331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15154075892705592169 : Nat.Prime 15154075892705592169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13099, 1), (16067888868431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p16067888868431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8607515107056776351993 : Nat.Prime 8607515107056776351993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (15154075892705592169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p15154075892705592169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p809981 : Nat.Prime 809981 := by norm_num

theorem p58049 : Nat.Prime 58049 := by norm_num

theorem p14396153 : Nat.Prime 14396153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (58049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p58049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26051086307654102231 : Nat.Prime 26051086307654102231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (157, 1), (1423, 1), (809981, 1), (14396153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p809981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p14396153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52102172615308204463 : Nat.Prime 52102172615308204463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26051086307654102231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p26051086307654102231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p693089 : Nat.Prime 693089 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p172759 : Nat.Prime 172759 := by norm_num

theorem p150991367 : Nat.Prime 150991367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (172759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p172759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673119514087 : Nat.Prime 673119514087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (743, 1), (150991367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p150991367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p378023 : Nat.Prime 378023 := by norm_num

theorem p959477 : Nat.Prime 959477 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2694049 : Nat.Prime 2694049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (19, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p21335263 : Nat.Prime 21335263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (523, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446657 : Nat.Prime 446657 := by norm_num

theorem p669985501 : Nat.Prime 669985501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 3), (446657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p446657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34839246053 : Nat.Prime 34839246053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (669985501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p669985501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p360293 : Nat.Prime 360293 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p3267217 : Nat.Prime 3267217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1032440573 : Nat.Prime 1032440573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (3267217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3267217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142599703005102983929 : Nat.Prime 142599703005102983929 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (15973, 1), (360293, 1), (1032440573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p15973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p360293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1032440573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83101 : Nat.Prime 83101 := by norm_num

theorem p190799897 : Nat.Prime 190799897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (83101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p83101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1526399177 : Nat.Prime 1526399177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (190799897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p190799897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p73849 : Nat.Prime 73849 := by norm_num

theorem p17280667 : Nat.Prime 17280667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (73849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p73849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8329246932667 : Nat.Prime 8329246932667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (109, 1), (17280667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p17280667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p9757217 : Nat.Prime 9757217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (43, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p5528701 : Nat.Prime 5528701 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 2), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p6143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154803629 : Nat.Prime 154803629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5528701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5528701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2167250807 : Nat.Prime 2167250807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (154803629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p154803629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95359035509 : Nat.Prime 95359035509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2167250807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2167250807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p43721 : Nat.Prime 43721 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4328677 : Nat.Prime 4328677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36097 : Nat.Prime 36097 := by norm_num

theorem p116232341 : Nat.Prime 116232341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (36097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p36097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40763 : Nat.Prime 40763 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p1134923 : Nat.Prime 1134923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13619077 : Nat.Prime 13619077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1134923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1134923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1045063 : Nat.Prime 1045063 := by norm_num

theorem p1697182313 : Nat.Prime 1697182313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (29, 1), (1045063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1045063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p451450495259 : Nat.Prime 451450495259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (1697182313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1697182313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p26267 : Nat.Prime 26267 := by norm_num

theorem p51427 : Nat.Prime 51427 := by norm_num

theorem p76543 : Nat.Prime 76543 := by norm_num

theorem p23618261167 : Nat.Prime 23618261167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (51427, 1), (76543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p51427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p76543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16438309772233 : Nat.Prime 16438309772233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (23618261167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p23618261167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863570165574488423 : Nat.Prime 863570165574488423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26267, 1), (16438309772233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p26267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p16438309772233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9369977 : Nat.Prime 9369977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (11, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281099311 : Nat.Prime 281099311 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (9369977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p9369977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p6744250103 : Nat.Prime 6744250103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (673, 1), (22469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p22469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2927121464262727626953 : Nat.Prime 2927121464262727626953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (281099311, 1), (6744250103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p281099311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p6744250103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p581143 : Nat.Prime 581143 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p18787 : Nat.Prime 18787 := by norm_num

theorem p288004711 : Nat.Prime 288004711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73, 1), (18787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p18787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32135408978817217 : Nat.Prime 32135408978817217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (581143, 1), (288004711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p581143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p288004711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p199921 : Nat.Prime 199921 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p3425222153 : Nat.Prime 3425222153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (103, 1), (22229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p22229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29614470734839 : Nat.Prime 29614470734839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (131, 1), (3425222153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3425222153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4264483785816817 : Nat.Prime 4264483785816817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (29614470734839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p29614470734839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p1299299 : Nat.Prime 1299299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p263063 : Nat.Prime 263063 := by norm_num

theorem p222551299 : Nat.Prime 222551299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (263063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p263063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578321360478803 : Nat.Prime 578321360478803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1299299, 1), (222551299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1299299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p222551299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55171 : Nat.Prime 55171 := by norm_num

theorem p783089 : Nat.Prime 783089 := by norm_num

theorem p1566179 : Nat.Prime 1566179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (783089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p783089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p752797 : Nat.Prime 752797 := by norm_num

theorem p3590841691 : Nat.Prime 3590841691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (752797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p752797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8718563625749 : Nat.Prime 8718563625749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (3590841691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3590841691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p24697 : Nat.Prime 24697 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p42841 : Nat.Prime 42841 := by norm_num

theorem p5140921 : Nat.Prime 5140921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (42841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p42841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1573121827 : Nat.Prime 1573121827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (5140921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5140921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16731723751973 : Nat.Prime 16731723751973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2659, 1), (1573121827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1573121827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1106612215663633890719 : Nat.Prime 1106612215663633890719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (103, 1), (24697, 1), (16731723751973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p24697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p16731723751973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2742811 : Nat.Prime 2742811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p49339 : Nat.Prime 49339 := by norm_num

theorem p1085459 : Nat.Prime 1085459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (49339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p49339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2170919 : Nat.Prime 2170919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1085459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1085459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1484908597 : Nat.Prime 1484908597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (2170919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2170919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274821380061499519 : Nat.Prime 274821380061499519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (37, 1), (4933, 1), (1484908597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1484908597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683747 : Nat.Prime 683747 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p778873 : Nat.Prime 778873 := by norm_num

theorem p8126078589253 : Nat.Prime 8126078589253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (13, 1), (2477, 1), (778873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p778873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367705056163698251 : Nat.Prime 367705056163698251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (181, 1), (8126078589253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p8126078589253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C93
namespace Lp3_5_23_53_983
theorem r83273 : Closed 17974155 17974528 83273 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (2633, 1), (6067, 1), (413093, 1), (3902269337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p413093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3902269337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83299 : Closed 17974155 17974528 83299 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (941, 1), (4339286960595224387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p4339286960595224387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83339 : Closed 17974155 17974528 83339 := by
  apply close_record _ _ _ [(3, 1), (747956053463437928114041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p747956053463437928114041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r83357 : Closed 17974155 17974528 83357 := by
  apply close_record _ _ _ [(3, 1), (867733, 1), (15501179, 1), (55630481561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p867733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p15501179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p55630481561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83383 : Closed 17974155 17974528 83383 := by
  apply close_record _ _ _ [(3, 2), (42533, 1), (5867961775414443251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p42533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p5867961775414443251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83389 : Closed 17974155 17974528 83389 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (8607515107056776351993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p8607515107056776351993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83407 : Closed 17974155 17974528 83407 := by
  apply close_record _ _ _ [(3, 2), (4793, 1), (52102172615308204463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p52102172615308204463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83417 : Closed 17974155 17974528 83417 := by
  apply close_record _ _ _ [(3, 1), (541, 1), (2969, 1), (693089, 1), (673119514087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p693089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p673119514087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83437 : Closed 17974155 17974528 83437 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (8819, 1), (378023, 1), (959477, 1), (2694049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p378023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p959477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2694049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83443 : Closed 17974155 17974528 83443 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (10847, 1), (21335263, 1), (34839246053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p21335263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p34839246053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83449 : Closed 17974155 17974528 83449 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (142599703005102983929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p142599703005102983929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83459 : Closed 17974155 17974528 83459 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (1526399177, 1), (8329246932667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1526399177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p8329246932667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83477 : Closed 17974155 17974528 83477 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (2311, 1), (9757217, 1), (95359035509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p9757217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p95359035509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83497 : Closed 17974155 17974528 83497 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (367, 1), (43721, 1), (4328677, 1), (116232341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p43721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p4328677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p116232341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83557 : Closed 17974155 17974528 83557 := by
  apply close_record _ _ _ [(3, 2), (40763, 1), (13619077, 1), (451450495259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p40763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p13619077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p451450495259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83563 : Closed 17974155 17974528 83563 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (10009, 1), (863570165574488423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p863570165574488423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83579 : Closed 17974155 17974528 83579 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (2927121464262727626953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2927121464262727626953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83597 : Closed 17974155 17974528 83597 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (521, 1), (569, 1), (32135408978817217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p32135408978817217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83609 : Closed 17974155 17974528 83609 := by
  apply close_record _ _ _ [(3, 1), (883, 1), (199921, 1), (4264483785816817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p199921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p4264483785816817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83617 : Closed 17974155 17974528 83617 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (281, 1), (26177, 1), (578321360478803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p26177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p578321360478803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r83639 : Closed 17974155 17974528 83639 := by
  apply close_record _ _ _ [(3, 1), (55171, 1), (1566179, 1), (8718563625749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p55171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1566179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p8718563625749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r83653 : Closed 17974155 17974528 83653 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1106612215663633890719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p1106612215663633890719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83663 : Closed 17974155 17974528 83663 := by
  apply close_record _ _ _ [(3, 1), (2742811, 1), (274821380061499519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p2742811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p274821380061499519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r83689 : Closed 17974155 17974528 83689 := by
  apply close_record _ _ _ [(3, 2), (683747, 1), (367705056163698251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p683747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C93.p367705056163698251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
