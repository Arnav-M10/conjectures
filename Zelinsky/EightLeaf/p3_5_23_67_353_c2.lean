import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_353.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p56941 : Nat.Prime 56941 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p820331 : Nat.Prime 820331 := by norm_num

theorem p1640663 : Nat.Prime 1640663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (820331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p820331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2510214391 : Nat.Prime 2510214391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (1640663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p1640663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135501543520758589 : Nat.Prime 135501543520758589 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (79, 1), (56941, 1), (2510214391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p56941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2510214391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109621 : Nat.Prime 109621 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2878679 : Nat.Prime 2878679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (43, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p19306513 : Nat.Prime 19306513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (14897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p14897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p519009241 : Nat.Prime 519009241 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (311, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p13907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2008571 : Nat.Prime 2008571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (353, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24102853 : Nat.Prime 24102853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2008571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2008571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241028531 : Nat.Prime 241028531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (24102853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p24102853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12051426551 : Nat.Prime 12051426551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (241028531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p241028531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p116273 : Nat.Prime 116273 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p300191 : Nat.Prime 300191 := by norm_num

theorem p9881687339 : Nat.Prime 9881687339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (151, 1), (300191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p300191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p629143 : Nat.Prime 629143 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p267887 : Nat.Prime 267887 := by norm_num

theorem p1448732897 : Nat.Prime 1448732897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 2), (267887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p267887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252079524079 : Nat.Prime 252079524079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (1448732897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p1448732897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p602081 : Nat.Prime 602081 := by norm_num

theorem p3612487 : Nat.Prime 3612487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (602081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p602081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65024767 : Nat.Prime 65024767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3612487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3612487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p745584893 : Nat.Prime 745584893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2741, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p738223 : Nat.Prime 738223 := by norm_num

theorem p8858677 : Nat.Prime 8858677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (738223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p738223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p95603 : Nat.Prime 95603 := by norm_num

theorem p7074623 : Nat.Prime 7074623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (95603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p95603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58408087489 : Nat.Prime 58408087489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (43, 1), (7074623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p7074623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p22851067 : Nat.Prime 22851067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (79, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p101063 : Nat.Prime 101063 := by norm_num

theorem p23798517367 : Nat.Prime 23798517367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (3019, 1), (101063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p101063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p60161 : Nat.Prime 60161 := by norm_num

theorem p5534813 : Nat.Prime 5534813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (60161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p60161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p527361609743669 : Nat.Prime 527361609743669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (547, 1), (6221, 1), (5534813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5534813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p35311 : Nat.Prime 35311 := by norm_num

theorem p367045486151 : Nat.Prime 367045486151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (1747, 1), (35311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p35311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82721775304823173 : Nat.Prime 82721775304823173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2683, 1), (367045486151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p367045486151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p81041 : Nat.Prime 81041 := by norm_num

theorem p538529 : Nat.Prime 538529 := by norm_num

theorem p7540619981733977321 : Nat.Prime 7540619981733977321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (13, 1), (6781, 1), (81041, 1), (538529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p81041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p538529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113797 : Nat.Prime 113797 := by norm_num

theorem p4096693 : Nat.Prime 4096693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p113797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p9077891 : Nat.Prime 9077891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (79, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p11491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22894441103 : Nat.Prime 22894441103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (97, 1), (9077891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p9077891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45788882207 : Nat.Prime 45788882207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22894441103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p22894441103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p63607 : Nat.Prime 63607 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p17416703 : Nat.Prime 17416703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2591, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2106097393573 : Nat.Prime 2106097393573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3359, 1), (17416703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p17416703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p485657 : Nat.Prime 485657 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3942241 : Nat.Prime 3942241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189227569 : Nat.Prime 189227569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (3942241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3942241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p93281 : Nat.Prime 93281 := by norm_num

theorem p140521 : Nat.Prime 140521 := by norm_num

theorem p8150647798935810001 : Nat.Prime 8150647798935810001 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 3), (5, 4), (7, 2), (47, 1), (93281, 1), (140521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p93281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p140521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p28859 : Nat.Prime 28859 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p22307715701 : Nat.Prime 22307715701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (1621, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p7243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21871 : Nat.Prime 21871 := by norm_num

theorem p7436141 : Nat.Prime 7436141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (17, 1), (21871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p21871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p1040493511 : Nat.Prime 1040493511 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (191, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p8647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15474512914762103 : Nat.Prime 15474512914762103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7436141, 1), (1040493511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p7436141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p1040493511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p298864859 : Nat.Prime 298864859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (383, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p345517 : Nat.Prime 345517 := by norm_num

theorem p29284638853 : Nat.Prime 29284638853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1009, 1), (345517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p345517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p314807 : Nat.Prime 314807 := by norm_num

theorem p612817 : Nat.Prime 612817 := by norm_num

theorem p2451269 : Nat.Prime 2451269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (612817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p612817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p31319 : Nat.Prime 31319 := by norm_num

theorem p497784187 : Nat.Prime 497784187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (883, 1), (31319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p31319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p586459 : Nat.Prime 586459 := by norm_num

theorem p30495869 : Nat.Prime 30495869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (586459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p586459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60991739 : Nat.Prime 60991739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30495869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p30495869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p120077 : Nat.Prime 120077 := by norm_num

theorem p147754748501 : Nat.Prime 147754748501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (23, 1), (107, 1), (120077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p120077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p19710689 : Nat.Prime 19710689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (109, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p555522343 : Nat.Prime 555522343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (389, 1), (12527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p12527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35553429953 : Nat.Prime 35553429953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (555522343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p555522343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p665051 : Nat.Prime 665051 := by norm_num

theorem p1330103 : Nat.Prime 1330103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (665051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p665051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p829984273 : Nat.Prime 829984273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (1330103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p1330103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57793 : Nat.Prime 57793 := by norm_num

theorem p11135324069 : Nat.Prime 11135324069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (151, 1), (57793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p57793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p540271 : Nat.Prime 540271 := by norm_num

theorem p816015388219021 : Nat.Prime 816015388219021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (89, 1), (2857, 1), (540271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p540271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29376553975884757 : Nat.Prime 29376553975884757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (816015388219021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p816015388219021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176259323855308543 : Nat.Prime 176259323855308543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29376553975884757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p29376553975884757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_353.C2
namespace Lp3_5_23_67_353
theorem r887 : Closed 8159595 8177664 887 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (135501543520758589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p135501543520758589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 8159595 8177664 907 := by
  apply close_record _ _ _ [(3, 2), (109621, 1), (2878679, 1), (19306513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p109621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2878679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p19306513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 8159595 8177664 919 := by
  apply close_record _ _ _ [(3, 2), (519009241, 1), (12051426551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p519009241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p12051426551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 8159595 8177664 929 := by
  apply close_record _ _ _ [(3, 2), (5563, 1), (116273, 1), (9881687339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p116273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p9881687339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 8159595 8177664 937 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (629143, 1), (252079524079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p629143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p252079524079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 8159595 8177664 947 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (65024767, 1), (745584893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p65024767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p745584893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 8159595 8177664 953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8858677, 1), (58408087489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p8858677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p58408087489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 8159595 8177664 977 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (22851067, 1), (23798517367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p22851067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p23798517367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 8159595 8177664 983 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (331, 1), (527361609743669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p527361609743669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 8159595 8177664 997 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (82721775304823173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p82721775304823173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 8159595 8177664 1009 := by
  apply close_record _ _ _ [(3, 2), (7540619981733977321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p7540619981733977321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1019 : Closed 8159595 8177664 1019 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4096693, 1), (45788882207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p4096693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p45788882207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 8159595 8177664 1033 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (63607, 1), (2106097393573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p63607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2106097393573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 8159595 8177664 1039 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (521, 1), (485657, 1), (189227569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p485657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p189227569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 8159595 8177664 1049 := by
  apply close_record _ _ _ [(3, 2), (8150647798935810001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p8150647798935810001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1063 : Closed 8159595 8177664 1063 := by
  apply close_record _ _ _ [(3, 2), (13001, 1), (28859, 1), (22307715701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p28859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p22307715701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 8159595 8177664 1069 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (15474512914762103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p15474512914762103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 8159595 8177664 1087 := by
  apply close_record _ _ _ [(3, 2), (298864859, 1), (29284638853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p298864859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p29284638853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 8159595 8177664 1093 := by
  apply close_record _ _ _ [(3, 2), (1609, 1), (7127, 1), (314807, 1), (2451269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p314807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p2451269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 8159595 8177664 1097 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (7411, 1), (13499, 1), (497784187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p497784187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 8159595 8177664 1103 := by
  apply close_record _ _ _ [(3, 2), (60991739, 1), (147754748501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p60991739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p147754748501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 8159595 8177664 1109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19710689, 1), (35553429953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p19710689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p35553429953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 8159595 8177664 1117 := by
  apply close_record _ _ _ [(3, 2), (829984273, 1), (11135324069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p829984273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p11135324069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 8159595 8177664 1123 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (176259323855308543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C2.p176259323855308543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_353
end Zelinsky.Eight
