import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_167.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p405491 : Nat.Prime 405491 := by norm_num

theorem p7298839 : Nat.Prime 7298839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (405491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p405491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26523980927 : Nat.Prime 26523980927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (79, 1), (7298839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7298839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12941421630016279 : Nat.Prime 12941421630016279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11617, 1), (26523980927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p26523980927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p698836768020879067 : Nat.Prime 698836768020879067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (12941421630016279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p12941421630016279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p47501 : Nat.Prime 47501 := by norm_num

theorem p1074567623 : Nat.Prime 1074567623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11311, 1), (47501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p47501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3747485812884629 : Nat.Prime 3747485812884629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (1319, 1), (1074567623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p1074567623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p69955579 : Nat.Prime 69955579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (17, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253867 : Nat.Prime 253867 := by norm_num

theorem p4061873 : Nat.Prime 4061873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (253867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p253867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p129979937 : Nat.Prime 129979937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4061873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p4061873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131381 : Nat.Prime 131381 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p119237 : Nat.Prime 119237 := by norm_num

theorem p240392523331 : Nat.Prime 240392523331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1), (131, 1), (119237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p119237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p3607001 : Nat.Prime 3607001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163061 : Nat.Prime 163061 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p24061 : Nat.Prime 24061 := by norm_num

theorem p32626717 : Nat.Prime 32626717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (24061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p24061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42561160805897 : Nat.Prime 42561160805897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163061, 1), (32626717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p163061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p32626717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p25221739 : Nat.Prime 25221739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1091, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3783260851 : Nat.Prime 3783260851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (25221739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p25221739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327025067960441 : Nat.Prime 327025067960441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (2161, 1), (3783260851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3783260851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39581 : Nat.Prime 39581 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p67391 : Nat.Prime 67391 := by norm_num

theorem p17521661 : Nat.Prime 17521661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (67391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p67391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7674487519 : Nat.Prime 7674487519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (17521661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p17521661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94856665734841 : Nat.Prime 94856665734841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (103, 1), (7674487519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7674487519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p32647 : Nat.Prime 32647 := by norm_num

theorem p836350847 : Nat.Prime 836350847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12809, 1), (32647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p32647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36877 : Nat.Prime 36877 := by norm_num

theorem p1106311 : Nat.Prime 1106311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (36877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p36877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3026866897 : Nat.Prime 3026866897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (1106311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p1106311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p208657 : Nat.Prime 208657 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p5854313 : Nat.Prime 5854313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (467, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p714226187 : Nat.Prime 714226187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (5854313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5854313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27140595107 : Nat.Prime 27140595107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (714226187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p714226187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p446951 : Nat.Prime 446951 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p1108049 : Nat.Prime 1108049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p313503053 : Nat.Prime 313503053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1759, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p68567 : Nat.Prime 68567 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p1093943 : Nat.Prime 1093943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (14783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p14783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155470111916709273209 : Nat.Prime 155470111916709273209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (17, 1), (191, 1), (11399, 1), (68567, 1), (1093943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p11399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p68567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p1093943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p680873 : Nat.Prime 680873 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p12778093 : Nat.Prime 12778093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p4493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p1628839 : Nat.Prime 1628839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p46982323 : Nat.Prime 46982323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (61, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9020606017 : Nat.Prime 9020606017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (46982323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p46982323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p4728149 : Nat.Prime 4728149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p55129747 : Nat.Prime 55129747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (17981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p17981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32306031743 : Nat.Prime 32306031743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (55129747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p55129747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p157927405572481276999 : Nat.Prime 157927405572481276999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (53, 1), (281, 1), (373, 1), (883, 1), (2131, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p6311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p880069 : Nat.Prime 880069 := by norm_num

theorem p25446098569027 : Nat.Prime 25446098569027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (107, 1), (1553, 1), (880069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p880069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p67073 : Nat.Prime 67073 := by norm_num

theorem p46012079 : Nat.Prime 46012079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (67073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p67073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p613354349 : Nat.Prime 613354349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10211, 1), (15017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p15017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p593029 : Nat.Prime 593029 := by norm_num

theorem p426980881 : Nat.Prime 426980881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (593029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p593029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59837954625103 : Nat.Prime 59837954625103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23357, 1), (426980881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p23357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p426980881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p727759 : Nat.Prime 727759 := by norm_num

theorem p466385810669 : Nat.Prime 466385810669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (1223, 1), (727759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p727759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8394944592043 : Nat.Prime 8394944592043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (466385810669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p466385810669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100739335104517 : Nat.Prime 100739335104517 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (8394944592043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p8394944592043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3894985652481045289 : Nat.Prime 3894985652481045289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (179, 1), (100739335104517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p100739335104517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107273 : Nat.Prime 107273 := by norm_num

theorem p32203 : Nat.Prime 32203 := by norm_num

theorem p355843151 : Nat.Prime 355843151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (17, 1), (32203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p32203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493963344922777 : Nat.Prime 1493963344922777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (73, 1), (79, 1), (355843151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p355843151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p34513 : Nat.Prime 34513 := by norm_num

theorem p2154439513 : Nat.Prime 2154439513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 2), (34513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p34513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97844999409199813 : Nat.Prime 97844999409199813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (23, 1), (2137, 1), (2154439513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2154439513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p106121 : Nat.Prime 106121 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p13095571 : Nat.Prime 13095571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p32839 : Nat.Prime 32839 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p17879831 : Nat.Prime 17879831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 2), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487398004850490901 : Nat.Prime 487398004850490901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (2767, 1), (32839, 1), (17879831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p32839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p17879831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p6411690673 : Nat.Prime 6411690673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (103, 1), (463, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167.C18
namespace Lp3_5_23_73_167
theorem r8783 : Closed 4205895 4207104 8783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (698836768020879067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p698836768020879067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8803 : Closed 4205895 4207104 8803 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (59, 1), (3747485812884629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3747485812884629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8807 : Closed 4205895 4207104 8807 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (409, 1), (69955579, 1), (129979937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p69955579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p129979937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 4205895 4207104 8819 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (103, 1), (131381, 1), (240392523331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p131381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p240392523331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8837 : Closed 4205895 4207104 8837 := by
  apply close_record _ _ _ [(3, 2), (3607001, 1), (42561160805897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3607001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p42561160805897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8839 : Closed 4205895 4207104 8839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 2), (397, 1), (327025067960441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p327025067960441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 4205895 4207104 8849 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (39581, 1), (94856665734841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p39581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p94856665734841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 4205895 4207104 8863 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (836350847, 1), (3026866897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p836350847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3026866897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8867 : Closed 4205895 4207104 8867 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (557, 1), (208657, 1), (27140595107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p208657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p27140595107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8887 : Closed 4205895 4207104 8887 := by
  apply close_record _ _ _ [(3, 2), (446951, 1), (1108049, 1), (313503053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p446951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p1108049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p313503053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8893 : Closed 4205895 4207104 8893 := by
  apply close_record _ _ _ [(3, 2), (155470111916709273209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p155470111916709273209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8923 : Closed 4205895 4207104 8923 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (89, 1), (431, 1), (680873, 1), (12778093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p680873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p12778093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 4205895 4207104 8929 := by
  apply close_record _ _ _ [(3, 2), (10667, 1), (1628839, 1), (9020606017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p1628839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p9020606017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8933 : Closed 4205895 4207104 8933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (4728149, 1), (32306031743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p4728149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p32306031743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8963 : Closed 4205895 4207104 8963 := by
  apply close_record _ _ _ [(3, 2), (157927405572481276999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p157927405572481276999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8969 : Closed 4205895 4207104 8969 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (31, 1), (2203, 1), (25446098569027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p25446098569027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8999 : Closed 4205895 4207104 8999 := by
  apply close_record _ _ _ [(3, 2), (5641, 1), (46012079, 1), (613354349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p46012079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p613354349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9007 : Closed 4205895 4207104 9007 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (8101, 1), (59837954625103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p59837954625103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9013 : Closed 4205895 4207104 9013 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3894985652481045289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3894985652481045289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9029 : Closed 4205895 4207104 9029 := by
  apply close_record _ _ _ [(3, 2), (107273, 1), (1493963344922777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p107273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p1493963344922777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9043 : Closed 4205895 4207104 9043 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (97844999409199813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p97844999409199813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9049 : Closed 4205895 4207104 9049 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (743, 1), (22271, 1), (106121, 1), (13095571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p22271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p106121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p13095571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9059 : Closed 4205895 4207104 9059 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (487398004850490901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p487398004850490901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9067 : Closed 4205895 4207104 9067 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (5693, 1), (10369, 1), (6411690673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C18.p6411690673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167
end Zelinsky.Eight
