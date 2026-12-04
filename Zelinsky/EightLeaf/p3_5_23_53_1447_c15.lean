import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1447.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p98347 : Nat.Prime 98347 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p612889 : Nat.Prime 612889 := by norm_num

theorem p42902231 : Nat.Prime 42902231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (612889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p612889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230642393857 : Nat.Prime 230642393857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (42902231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p42902231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p405677 : Nat.Prime 405677 := by norm_num

theorem p7302187 : Nat.Prime 7302187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (405677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p405677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1445833027 : Nat.Prime 1445833027 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (7302187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p7302187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105953 : Nat.Prime 105953 := by norm_num

theorem p8476241 : Nat.Prime 8476241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (105953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p105953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p128477 : Nat.Prime 128477 := by norm_num

theorem p4882127 : Nat.Prime 4882127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (128477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p128477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29292763 : Nat.Prime 29292763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4882127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p4882127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46692664223 : Nat.Prime 46692664223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (797, 1), (29292763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p29292763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29509763788937 : Nat.Prime 29509763788937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (46692664223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p46692664223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61609 : Nat.Prime 61609 := by norm_num

theorem p1022093311 : Nat.Prime 1022093311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (79, 1), (61609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p61609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p123419 : Nat.Prime 123419 := by norm_num

theorem p3848698097 : Nat.Prime 3848698097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1949, 1), (123419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p123419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4279896696130316533697 : Nat.Prime 4279896696130316533697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (1022093311, 1), (3848698097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p1022093311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3848698097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p201926341 : Nat.Prime 201926341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (17, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p83407 : Nat.Prime 83407 := by norm_num

theorem p2188432867 : Nat.Prime 2188432867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4373, 1), (83407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p83407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p53353 : Nat.Prime 53353 := by norm_num

theorem p40654987 : Nat.Prime 40654987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (53353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p53353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p45767 : Nat.Prime 45767 := by norm_num

theorem p4485167 : Nat.Prime 4485167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (45767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p45767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141130264823 : Nat.Prime 141130264823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15733, 1), (4485167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p15733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p4485167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3669386885399 : Nat.Prime 3669386885399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (141130264823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p141130264823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p154183 : Nat.Prime 154183 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71233 : Nat.Prime 71233 := by norm_num

theorem p3276719 : Nat.Prime 3276719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (71233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p71233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p15465103 : Nat.Prime 15465103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (587, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p4391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15626384401455918863 : Nat.Prime 15626384401455918863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (154183, 1), (3276719, 1), (15465103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p154183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3276719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p15465103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p113717 : Nat.Prime 113717 := by norm_num

theorem p4093813 : Nat.Prime 4093813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p113717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p65957219329 : Nat.Prime 65957219329 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 10), (3, 1), (7, 1), (11, 1), (13, 1), (89, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4349426135295338071517 : Nat.Prime 4349426135295338071517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4027, 1), (4093813, 1), (65957219329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p4093813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p65957219329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p690187 : Nat.Prime 690187 := by norm_num

theorem p713021 : Nat.Prime 713021 := by norm_num

theorem p1426043 : Nat.Prime 1426043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (713021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p713021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p14769721 : Nat.Prime 14769721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6318677173200901 : Nat.Prime 6318677173200901 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 2), (1426043, 1), (14769721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p1426043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p14769721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p80347 : Nat.Prime 80347 := by norm_num

theorem p72633689 : Nat.Prime 72633689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (80347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p80347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p48163 : Nat.Prime 48163 := by norm_num

theorem p1937872308079 : Nat.Prime 1937872308079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (10301, 1), (48163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p48163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p49909777 : Nat.Prime 49909777 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (89, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65781086087 : Nat.Prime 65781086087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (659, 1), (49909777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p49909777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3289054304351 : Nat.Prime 3289054304351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (65781086087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p65781086087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19063358748018397 : Nat.Prime 19063358748018397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (3289054304351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3289054304351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p63473 : Nat.Prime 63473 := by norm_num

theorem p926027 : Nat.Prime 926027 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p1167443 : Nat.Prime 1167443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79481 : Nat.Prime 79481 := by norm_num

theorem p18757517 : Nat.Prime 18757517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (79481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p79481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3151262857 : Nat.Prime 3151262857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (18757517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p18757517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p2431912591 : Nat.Prime 2431912591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (71, 1), (16547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p16547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29182951093 : Nat.Prime 29182951093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2431912591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2431912591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74374968764793569 : Nat.Prime 74374968764793569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (1091, 1), (29182951093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p29182951093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259419891051599968673 : Nat.Prime 259419891051599968673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (109, 1), (74374968764793569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p74374968764793569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160603 : Nat.Prime 160603 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p261619 : Nat.Prime 261619 := by norm_num

theorem p44998469 : Nat.Prime 44998469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (261619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p261619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p611537791 : Nat.Prime 611537791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (73, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p9629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p557521 : Nat.Prime 557521 := by norm_num

theorem p172831511 : Nat.Prime 172831511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (557521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p557521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31109671981 : Nat.Prime 31109671981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (172831511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p172831511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p486023 : Nat.Prime 486023 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1522691 : Nat.Prime 1522691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 2), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4433600968313892986981 : Nat.Prime 4433600968313892986981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (67, 1), (409, 1), (643, 1), (486023, 1), (1522691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p486023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p1522691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p145756692073 : Nat.Prime 145756692073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 1), (59, 1), (67, 1), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p13841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p874540152439 : Nat.Prime 874540152439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (145756692073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p145756692073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p955784932600583101 : Nat.Prime 955784932600583101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (3643, 1), (874540152439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p874540152439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p4474931 : Nat.Prime 4474931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p6679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p95837701 : Nat.Prime 95837701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (47, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p28723 : Nat.Prime 28723 := by norm_num

theorem p423541 : Nat.Prime 423541 := by norm_num

theorem p103648953521 : Nat.Prime 103648953521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (19, 1), (23, 1), (423541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p423541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135671 : Nat.Prime 135671 := by norm_num

theorem p1085369 : Nat.Prime 1085369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (135671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p135671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p2718743 : Nat.Prime 2718743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (17, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p6151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1596962450771 : Nat.Prime 1596962450771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (389, 1), (2718743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2718743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p159407 : Nat.Prime 159407 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p9153227 : Nat.Prime 9153227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (113, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p21871 : Nat.Prime 21871 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p110813 : Nat.Prime 110813 := by norm_num

theorem p4654147 : Nat.Prime 4654147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (110813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p110813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46541471 : Nat.Prime 46541471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (4654147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p4654147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31264512393077 : Nat.Prime 31264512393077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (5791, 1), (46541471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p46541471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p29129 : Nat.Prime 29129 := by norm_num

theorem p84590617 : Nat.Prime 84590617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 2), (29129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p29129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1522631107 : Nat.Prime 1522631107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (84590617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p84590617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46080907822249 : Nat.Prime 46080907822249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (97, 1), (1522631107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p1522631107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1447.C15
namespace Lp3_5_23_53_1447
theorem r7349 : Closed 26458395 26467584 7349 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2609, 1), (98347, 1), (230642393857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p98347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p230642393857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 26458395 26467584 7369 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (131, 1), (1009, 1), (15667, 1), (1445833027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p15667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p1445833027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 26458395 26467584 7393 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8476241, 1), (29509763788937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p8476241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p29509763788937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 26458395 26467584 7417 := by
  apply close_record _ _ _ [(3, 2), (4279896696130316533697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p4279896696130316533697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7433 : Closed 26458395 26467584 7433 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (137, 1), (201926341, 1), (2188432867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p201926341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2188432867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 26458395 26467584 7457 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (40654987, 1), (3669386885399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p40654987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3669386885399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 26458395 26467584 7459 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (15626384401455918863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p15626384401455918863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 26458395 26467584 7477 := by
  apply close_record _ _ _ [(3, 2), (4349426135295338071517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p4349426135295338071517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7487 : Closed 26458395 26467584 7487 := by
  apply close_record _ _ _ [(3, 2), (690187, 1), (6318677173200901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p690187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p6318677173200901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 26458395 26467584 7489 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (72633689, 1), (1937872308079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p72633689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p1937872308079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 26458395 26467584 7507 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (659, 1), (19063358748018397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p19063358748018397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 26458395 26467584 7517 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (2969, 1), (12391, 1), (63473, 1), (926027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p12391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p63473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p926027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 26458395 26467584 7523 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (4657, 1), (1167443, 1), (3151262857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p1167443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3151262857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 26458395 26467584 7529 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (259419891051599968673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p259419891051599968673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 26458395 26467584 7537 := by
  apply close_record _ _ _ [(3, 2), (160603, 1), (44998469, 1), (611537791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p160603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p44998469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p611537791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 26458395 26467584 7547 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (181, 1), (2393, 1), (6997, 1), (31109671981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p31109671981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 26458395 26467584 7549 := by
  apply close_record _ _ _ [(3, 2), (4433600968313892986981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p4433600968313892986981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7559 : Closed 26458395 26467584 7559 := by
  apply close_record _ _ _ [(3, 2), (4651, 1), (955784932600583101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p955784932600583101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 26458395 26467584 7573 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (47, 1), (449, 1), (4474931, 1), (95837701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p4474931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p95837701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 26458395 26467584 7577 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (15467, 1), (28723, 1), (103648953521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p28723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p103648953521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 26458395 26467584 7583 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (89, 1), (1085369, 1), (1596962450771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p1085369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p1596962450771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 26458395 26467584 7589 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (1721, 1), (2969, 1), (159407, 1), (9153227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p159407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p9153227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 26458395 26467584 7603 := by
  apply close_record _ _ _ [(3, 2), (6577, 1), (21871, 1), (31264512393077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p21871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p31264512393077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 26458395 26467584 7607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (277, 1), (20747, 1), (46080907822249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p20747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1447.C15.p46080907822249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1447
end Zelinsky.Eight
