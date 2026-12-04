import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1093.C41
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p44229721 : Nat.Prime 44229721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (19, 2), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p793594422825761 : Nat.Prime 793594422825761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (127, 1), (883, 1), (44229721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p44229721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147914890092802289747 : Nat.Prime 147914890092802289747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (2273, 1), (793594422825761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p793594422825761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p381300853 : Nat.Prime 381300853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1471, 1), (21601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p21601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p218591 : Nat.Prime 218591 := by norm_num

theorem p1311547 : Nat.Prime 1311547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (218591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p218591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115416137 : Nat.Prime 115416137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (1311547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1311547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54091619263243 : Nat.Prime 54091619263243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (263, 1), (115416137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p115416137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p604123510460201 : Nat.Prime 604123510460201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (79, 1), (631, 1), (6871, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p8819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113575219966517789 : Nat.Prime 113575219966517789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (604123510460201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p604123510460201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p62951309 : Nat.Prime 62951309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (149, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p20015641 : Nat.Prime 20015641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (43, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120093847 : Nat.Prime 120093847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (20015641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p20015641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5556261925303 : Nat.Prime 5556261925303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (701, 1), (120093847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p120093847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59009 : Nat.Prime 59009 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p6956857 : Nat.Prime 6956857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p665017 : Nat.Prime 665017 := by norm_num

theorem p50297895779 : Nat.Prime 50297895779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2909, 1), (665017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p665017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p44267 : Nat.Prime 44267 := by norm_num

theorem p107867 : Nat.Prime 107867 := by norm_num

theorem p49537 : Nat.Prime 49537 := by norm_num

theorem p1387037 : Nat.Prime 1387037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (49537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p49537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92722423182719303 : Nat.Prime 92722423182719303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (44267, 1), (107867, 1), (1387037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p44267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p107867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1387037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p17729 : Nat.Prime 17729 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p120233 : Nat.Prime 120233 := by norm_num

theorem p1442797 : Nat.Prime 1442797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (120233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p120233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61372784253262325377 : Nat.Prime 61372784253262325377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1), (23, 1), (17729, 1), (20897, 1), (1442797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p17729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p20897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1442797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p143333 : Nat.Prime 143333 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p24683611157 : Nat.Prime 24683611157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (769, 1), (29611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p29611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2037874197868577857 : Nat.Prime 2037874197868577857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (143333, 1), (24683611157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p143333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p24683611157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p2081873 : Nat.Prime 2081873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (10009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p10009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41637461 : Nat.Prime 41637461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2081873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2081873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16228700074283 : Nat.Prime 16228700074283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (3677, 1), (41637461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p41637461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5391983 : Nat.Prime 5391983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (251, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p9275219 : Nat.Prime 9275219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1187, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p575063579 : Nat.Prime 575063579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (9275219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p9275219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24490807702453 : Nat.Prime 24490807702453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (13, 2), (575063579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p575063579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p770527 : Nat.Prime 770527 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p284857 : Nat.Prime 284857 := by norm_num

theorem p258080443 : Nat.Prime 258080443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (284857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p284857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20740155915399900625819 : Nat.Prime 20740155915399900625819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (311, 1), (601, 1), (770527, 1), (258080443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p770527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p258080443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p53093 : Nat.Prime 53093 := by norm_num

theorem p2336093 : Nat.Prime 2336093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p53093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14016559 : Nat.Prime 14016559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2336093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2336093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56066237 : Nat.Prime 56066237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14016559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p14016559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56358941 : Nat.Prime 56358941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (97, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p84869 : Nat.Prime 84869 := by norm_num

theorem p89653 : Nat.Prime 89653 := by norm_num

theorem p5917099 : Nat.Prime 5917099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (89653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p89653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222099390054510433 : Nat.Prime 222099390054510433 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (17, 1), (271, 1), (84869, 1), (5917099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p84869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5917099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p26856229 : Nat.Prime 26856229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p8641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p104473 : Nat.Prime 104473 := by norm_num

theorem p4944411431411 : Nat.Prime 4944411431411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (107, 1), (4021, 1), (104473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p104473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p219823 : Nat.Prime 219823 := by norm_num

theorem p24620177 : Nat.Prime 24620177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (219823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p219823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p8597551 : Nat.Prime 8597551 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p4409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189146123 : Nat.Prime 189146123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (8597551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p8597551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p1271033 : Nat.Prime 1271033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (22697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p22697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7618571803 : Nat.Prime 7618571803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (37, 1), (1271033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1271033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p256307 : Nat.Prime 256307 := by norm_num

theorem p36185422261 : Nat.Prime 36185422261 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (181, 1), (256307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p256307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20951774066515036100309 : Nat.Prime 20951774066515036100309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (7618571803, 1), (36185422261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p7618571803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p36185422261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p1192181 : Nat.Prime 1192181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2384363 : Nat.Prime 2384363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1192181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1192181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14306179 : Nat.Prime 14306179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2384363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2384363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171674149 : Nat.Prime 171674149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14306179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p14306179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268921 : Nat.Prime 268921 := by norm_num

theorem p122156221335751 : Nat.Prime 122156221335751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (151, 1), (191, 1), (268921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p268921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p52919 : Nat.Prime 52919 := by norm_num

theorem p1058381 : Nat.Prime 1058381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (52919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p52919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p590576599 : Nat.Prime 590576599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (1058381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1058381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4560679358496383 : Nat.Prime 4560679358496383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (53, 1), (179, 1), (590576599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p590576599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236653 : Nat.Prime 236653 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9031501 : Nat.Prime 9031501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 3), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1455383594898263 : Nat.Prime 1455383594898263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7507, 1), (10733, 1), (9031501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p9031501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1472441 : Nat.Prime 1472441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (131, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14896370494627 : Nat.Prime 14896370494627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (313, 1), (5387, 1), (1472441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1472441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15316090629683610353 : Nat.Prime 15316090629683610353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (179, 1), (359, 1), (14896370494627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p14896370494627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p1779299 : Nat.Prime 1779299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (7873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p7873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p1079380339 : Nat.Prime 1079380339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (157, 1), (19421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p19421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11269730819584254349 : Nat.Prime 11269730819584254349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (163, 1), (1779299, 1), (1079380339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1779299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1079380339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p60923039 : Nat.Prime 60923039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (197, 1), (14057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p14057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p1465286787037 : Nat.Prime 1465286787037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1249, 1), (2833, 1), (11503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p11503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5861147148149 : Nat.Prime 5861147148149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1465286787037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1465286787037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59951 : Nat.Prime 59951 := by norm_num

theorem p408413 : Nat.Prime 408413 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p2433297619 : Nat.Prime 2433297619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (271, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p9781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357472362596855137783 : Nat.Prime 357472362596855137783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59951, 1), (408413, 1), (2433297619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p59951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p408413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2433297619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p145991 : Nat.Prime 145991 := by norm_num

theorem p16038571261 : Nat.Prime 16038571261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1831, 1), (145991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p145991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142019 : Nat.Prime 142019 := by norm_num

theorem p771899 : Nat.Prime 771899 := by norm_num

theorem p1315491888973 : Nat.Prime 1315491888973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (142019, 1), (771899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p142019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p771899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093.C41
namespace Lp3_5_23_53_1093
theorem r21523 : Closed 19985505 19987968 21523 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (147914890092802289747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p147914890092802289747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21557 : Closed 19985505 19987968 21557 := by
  apply close_record _ _ _ [(3, 2), (381300853, 1), (54091619263243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p381300853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p54091619263243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21559 : Closed 19985505 19987968 21559 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4909, 1), (113575219966517789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p113575219966517789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21563 : Closed 19985505 19987968 21563 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (62951309, 1), (5556261925303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p62951309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5556261925303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21569 : Closed 19985505 19987968 21569 := by
  apply close_record _ _ _ [(3, 2), (59009, 1), (6956857, 1), (50297895779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p59009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p6956857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p50297895779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21577 : Closed 19985505 19987968 21577 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13109, 1), (92722423182719303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p92722423182719303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21587 : Closed 19985505 19987968 21587 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (61372784253262325377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p61372784253262325377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21589 : Closed 19985505 19987968 21589 := by
  apply close_record _ _ _ [(3, 2), (10151, 1), (2037874197868577857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p10151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p2037874197868577857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21599 : Closed 19985505 19987968 21599 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (71, 1), (97, 1), (3037, 1), (16228700074283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p16228700074283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21613 : Closed 19985505 19987968 21613 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (5391983, 1), (24490807702453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5391983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p24490807702453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21617 : Closed 19985505 19987968 21617 := by
  apply close_record _ _ _ [(3, 2), (20740155915399900625819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p20740155915399900625819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21647 : Closed 19985505 19987968 21647 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (11527, 1), (56066237, 1), (56358941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p56066237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p56358941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21649 : Closed 19985505 19987968 21649 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1283, 1), (222099390054510433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p222099390054510433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21673 : Closed 19985505 19987968 21673 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (26856229, 1), (4944411431411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p26856229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p4944411431411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21683 : Closed 19985505 19987968 21683 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (5827, 1), (24620177, 1), (189146123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p24620177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p189146123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21727 : Closed 19985505 19987968 21727 := by
  apply close_record _ _ _ [(3, 2), (20951774066515036100309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p20951774066515036100309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21737 : Closed 19985505 19987968 21737 := by
  apply close_record _ _ _ [(3, 2), (171674149, 1), (122156221335751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p171674149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p122156221335751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21739 : Closed 19985505 19987968 21739 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (7043, 1), (4560679358496383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p4560679358496383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21757 : Closed 19985505 19987968 21757 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (236653, 1), (1455383594898263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p236653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1455383594898263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21767 : Closed 19985505 19987968 21767 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (15316090629683610353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p15316090629683610353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21773 : Closed 19985505 19987968 21773 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (11269730819584254349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p11269730819584254349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21787 : Closed 19985505 19987968 21787 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (60923039, 1), (5861147148149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p60923039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p5861147148149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21799 : Closed 19985505 19987968 21799 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (357472362596855137783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p357472362596855137783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21803 : Closed 19985505 19987968 21803 := by
  apply close_record _ _ _ [(3, 2), (16038571261, 1), (1315491888973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p16038571261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C41.p1315491888973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093
end Zelinsky.Eight
