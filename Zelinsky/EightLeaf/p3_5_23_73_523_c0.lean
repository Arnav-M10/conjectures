import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_523.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p703471 : Nat.Prime 703471 := by norm_num

theorem p5782648129625361739 : Nat.Prime 5782648129625361739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (47, 1), (281, 1), (569, 1), (5881, 1), (703471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p703471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p20719 : Nat.Prime 20719 := by norm_num

theorem p187589827 : Nat.Prime 187589827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (503, 1), (20719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p20719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p359151343 : Nat.Prime 359151343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (577, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p9431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2431691 : Nat.Prime 2431691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (241, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p20089 : Nat.Prime 20089 := by norm_num

theorem p133551673 : Nat.Prime 133551673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (277, 1), (20089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p20089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2519318759473 : Nat.Prime 2519318759473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (131, 1), (133551673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p133551673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p37630823 : Nat.Prime 37630823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3319, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p247453961 : Nat.Prime 247453961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (467, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23755580257 : Nat.Prime 23755580257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (247453961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p247453961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p1759283 : Nat.Prime 1759283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105556981 : Nat.Prime 105556981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (1759283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p1759283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p362868151 : Nat.Prime 362868151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1327, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6434948775462838009 : Nat.Prime 6434948775462838009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (105556981, 1), (362868151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p105556981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p362868151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p14197 : Nat.Prime 14197 := by norm_num

theorem p194172800673983 : Nat.Prime 194172800673983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (163, 2), (1523, 1), (14197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p14197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388345601347967 : Nat.Prime 388345601347967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (194172800673983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p194172800673983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p135920960471788451 : Nat.Prime 135920960471788451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (388345601347967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p388345601347967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p120947 : Nat.Prime 120947 := by norm_num

theorem p374029 : Nat.Prime 374029 := by norm_num

theorem p4488349 : Nat.Prime 4488349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (374029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p374029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p193649 : Nat.Prime 193649 := by norm_num

theorem p163643 : Nat.Prime 163643 := by norm_num

theorem p159060997 : Nat.Prime 159060997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (163643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p163643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p954365983 : Nat.Prime 954365983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (159060997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p159060997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p7416847 : Nat.Prime 7416847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p51133 : Nat.Prime 51133 := by norm_num

theorem p21066797 : Nat.Prime 21066797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (51133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p51133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547736723 : Nat.Prime 547736723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (21066797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p21066797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1095473447 : Nat.Prime 1095473447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (547736723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p547736723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p979353261619 : Nat.Prime 979353261619 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (149, 1), (1095473447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p1095473447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349933 : Nat.Prime 349933 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p847577 : Nat.Prime 847577 := by norm_num

theorem p498375277 : Nat.Prime 498375277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (847577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p847577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21029443188293 : Nat.Prime 21029443188293 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (137, 1), (498375277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p498375277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p44697493 : Nat.Prime 44697493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (83, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p21678143 : Nat.Prime 21678143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (131, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303494003 : Nat.Prime 303494003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (21678143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p21678143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165707725639 : Nat.Prime 165707725639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (303494003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p303494003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p44549 : Nat.Prime 44549 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p22415849 : Nat.Prime 22415849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (41, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p564671 : Nat.Prime 564671 := by norm_num

theorem p11293421 : Nat.Prime 11293421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (564671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p564671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1784360519 : Nat.Prime 1784360519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (11293421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p11293421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p463501 : Nat.Prime 463501 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p56249 : Nat.Prime 56249 := by norm_num

theorem p2812451 : Nat.Prime 2812451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (56249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p56249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22195863293 : Nat.Prime 22195863293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1973, 1), (2812451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2812451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195249374011548209 : Nat.Prime 195249374011548209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (151, 1), (331, 1), (22195863293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p22195863293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683357 : Nat.Prime 683357 := by norm_num

theorem p73802557 : Nat.Prime 73802557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (683357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p683357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p495667 : Nat.Prime 495667 := by norm_num

theorem p1501871011 : Nat.Prime 1501871011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (495667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p495667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p3130229 : Nat.Prime 3130229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p18199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89627 : Nat.Prime 89627 := by norm_num

theorem p7170161 : Nat.Prime 7170161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p89627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23589829691 : Nat.Prime 23589829691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (7170161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7170161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2830779562921 : Nat.Prime 2830779562921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (23589829691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p23589829691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40531 : Nat.Prime 40531 := by norm_num

theorem p74203 : Nat.Prime 74203 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p136307707 : Nat.Prime 136307707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (79, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p12503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9018864785839890323 : Nat.Prime 9018864785839890323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (40531, 1), (74203, 1), (136307707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p40531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p74203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p136307707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_523.C0
namespace Lp3_5_23_73_523
theorem r547 : Closed 13171755 13229568 547 := by
  apply close_record _ _ _ [(3, 2), (5782648129625361739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5782648129625361739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 13171755 13229568 557 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (187589827, 1), (359151343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p187589827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p359151343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 13171755 13229568 563 := by
  apply close_record _ _ _ [(3, 2), (2431691, 1), (2519318759473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2431691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2519318759473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 13171755 13229568 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37630823, 1), (23755580257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p37630823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p23755580257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 13171755 13229568 577 := by
  apply close_record _ _ _ [(3, 2), (6434948775462838009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p6434948775462838009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 13171755 13229568 587 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (135920960471788451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p135920960471788451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 13171755 13229568 593 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (151, 1), (821, 1), (120947, 1), (4488349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p120947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p4488349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 13171755 13229568 607 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (433, 1), (193649, 1), (954365983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p193649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p954365983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 13171755 13229568 613 := by
  apply close_record _ _ _ [(3, 2), (7416847, 1), (979353261619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7416847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p979353261619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 13171755 13229568 617 := by
  apply close_record _ _ _ [(3, 2), (349933, 1), (21029443188293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p349933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p21029443188293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 13171755 13229568 619 := by
  apply close_record _ _ _ [(3, 2), (44697493, 1), (165707725639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p44697493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p165707725639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 13171755 13229568 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (211, 1), (5419, 1), (44549, 1), (22415849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p44549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p22415849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 13171755 13229568 647 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (743, 1), (23209, 1), (1784360519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p23209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p1784360519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 13171755 13229568 653 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (587, 1), (6803, 1), (13537, 1), (463501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p463501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 13171755 13229568 659 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (195249374011548209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p195249374011548209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 13171755 13229568 673 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (73802557, 1), (1501871011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p73802557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p1501871011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 13171755 13229568 677 := by
  apply close_record _ _ _ [(3, 2), (3130229, 1), (2830779562921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3130229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p2830779562921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 13171755 13229568 683 := by
  apply close_record _ _ _ [(3, 2), (9018864785839890323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_523.C0.p9018864785839890323, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_523
end Zelinsky.Eight
