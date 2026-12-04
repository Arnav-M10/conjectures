import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C49
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p717653 : Nat.Prime 717653 := by norm_num

theorem p856949 : Nat.Prime 856949 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p35533 : Nat.Prime 35533 := by norm_num

theorem p244111711 : Nat.Prime 244111711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1), (35533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p35533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1804993 : Nat.Prime 1804993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118389490871 : Nat.Prime 118389490871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (937, 1), (1804993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1804993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p40429 : Nat.Prime 40429 := by norm_num

theorem p113524633 : Nat.Prime 113524633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (13, 1), (40429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p40429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p1494421 : Nat.Prime 1494421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (24907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p24907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8930659897 : Nat.Prime 8930659897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (83, 1), (1494421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1494421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6460251481587221127973 : Nat.Prime 6460251481587221127973 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (59, 1), (113524633, 1), (8930659897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p113524633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p8930659897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p5791058627 : Nat.Prime 5791058627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (43, 1), (71, 1), (25633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p25633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p112281131 : Nat.Prime 112281131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (59, 1), (14639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p14639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224562263 : Nat.Prime 224562263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (112281131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p112281131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92968776883 : Nat.Prime 92968776883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (224562263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p224562263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1115625322597 : Nat.Prime 1115625322597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (92968776883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p92968776883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p216991 : Nat.Prime 216991 := by norm_num

theorem p4055127809 : Nat.Prime 4055127809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (73, 1), (216991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p216991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p22148417 : Nat.Prime 22148417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (20357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p20357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1771873361 : Nat.Prime 1771873361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (22148417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p22148417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1594686024901 : Nat.Prime 1594686024901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (1771873361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1771873361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279941 : Nat.Prime 279941 := by norm_num

theorem p94620059 : Nat.Prime 94620059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (279941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p279941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5677203541 : Nat.Prime 5677203541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (94620059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p94620059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p376241 : Nat.Prime 376241 := by norm_num

theorem p228754529 : Nat.Prime 228754529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (376241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p376241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1139197554421 : Nat.Prime 1139197554421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (228754529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p228754529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p64753135147 : Nat.Prime 64753135147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (23, 1), (991, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p543764970422013677 : Nat.Prime 543764970422013677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (443, 1), (677, 1), (64753135147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p64753135147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p11911873 : Nat.Prime 11911873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p8863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262061207 : Nat.Prime 262061207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (11911873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p11911873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28307 : Nat.Prime 28307 := by norm_num

theorem p77787637 : Nat.Prime 77787637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (28307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p28307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p777876371 : Nat.Prime 777876371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (77787637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p77787637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p667417926319 : Nat.Prime 667417926319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (777876371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p777876371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p384289 : Nat.Prime 384289 := by norm_num

theorem p1046347 : Nat.Prime 1046347 := by norm_num

theorem p281431 : Nat.Prime 281431 := by norm_num

theorem p2814311 : Nat.Prime 2814311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (281431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p281431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p303945589 : Nat.Prime 303945589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2814311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2814311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93139 : Nat.Prime 93139 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p2823773 : Nat.Prime 2823773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p14407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73418099 : Nat.Prime 73418099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2823773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2823773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p181421 : Nat.Prime 181421 := by norm_num

theorem p947380463 : Nat.Prime 947380463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (373, 1), (181421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p181421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234599 : Nat.Prime 234599 := by norm_num

theorem p294269 : Nat.Prime 294269 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p125329 : Nat.Prime 125329 := by norm_num

theorem p2537160277 : Nat.Prime 2537160277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (241, 1), (125329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p125329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5624149 : Nat.Prime 5624149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (53, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p39679271 : Nat.Prime 39679271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (109, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1551538854643 : Nat.Prime 1551538854643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (19, 1), (39679271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p39679271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p10513687 : Nat.Prime 10513687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (659, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p94613659367 : Nat.Prime 94613659367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (607, 1), (7013, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p11113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p31286207 : Nat.Prime 31286207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (131, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563151727 : Nat.Prime 563151727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31286207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p31286207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p740021 : Nat.Prime 740021 := by norm_num

theorem p77324794291 : Nat.Prime 77324794291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (43, 1), (740021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p740021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p402049 : Nat.Prime 402049 := by norm_num

theorem p989749 : Nat.Prime 989749 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p16369439 : Nat.Prime 16369439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (149, 1), (163, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p28447 : Nat.Prime 28447 := by norm_num

theorem p120160129 : Nat.Prime 120160129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (11, 1), (28447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p28447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2974443833267 : Nat.Prime 2974443833267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12377, 1), (120160129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p120160129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p33948137 : Nat.Prime 33948137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (173, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23899488449 : Nat.Prime 23899488449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (33948137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p33948137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p470087 : Nat.Prime 470087 := by norm_num

theorem p272036526379 : Nat.Prime 272036526379 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (43, 1), (2243, 1), (470087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p470087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p1625225317 : Nat.Prime 1625225317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (109, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p8689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48756759511 : Nat.Prime 48756759511 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (1625225317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1625225317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2952129443088536167 : Nat.Prime 2952129443088536167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1163, 1), (8677, 1), (48756759511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p48756759511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p400739 : Nat.Prime 400739 := by norm_num

theorem p7213303 : Nat.Prime 7213303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (400739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p400739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173822294936987 : Nat.Prime 173822294936987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (331, 1), (409, 1), (7213303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7213303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33037360664903497169 : Nat.Prime 33037360664903497169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (1697, 1), (173822294936987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p173822294936987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p41941 : Nat.Prime 41941 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p19571771 : Nat.Prime 19571771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p10247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6514788010923122304629 : Nat.Prime 6514788010923122304629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1031, 1), (1289, 1), (1493, 1), (41941, 1), (19571771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p41941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p19571771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p131054519 : Nat.Prime 131054519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (37, 1), (47, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20939 : Nat.Prime 20939 := by norm_num

theorem p381239 : Nat.Prime 381239 := by norm_num

theorem p47896580527 : Nat.Prime 47896580527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20939, 1), (381239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p20939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p381239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287379483163 : Nat.Prime 287379483163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47896580527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p47896580527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p14357894533 : Nat.Prime 14357894533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (43, 1), (677, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2049761739320147 : Nat.Prime 2049761739320147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1741, 1), (14357894533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p14357894533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123026699593995222941 : Nat.Prime 123026699593995222941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3001, 1), (2049761739320147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2049761739320147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20873 : Nat.Prime 20873 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3377449 : Nat.Prime 3377449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (61, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p4656053 : Nat.Prime 4656053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p10301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p312404403048401203 : Nat.Prime 312404403048401203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (43, 1), (3377449, 1), (4656053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3377449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p4656053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1860641 : Nat.Prime 1860641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (29, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p600517 : Nat.Prime 600517 := by norm_num

theorem p78067211 : Nat.Prime 78067211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (600517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p600517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4067141499183029 : Nat.Prime 4067141499183029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1860641, 1), (78067211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1860641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p78067211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122014244975490871 : Nat.Prime 122014244975490871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4067141499183029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p4067141499183029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C49
namespace Lp3_5_23_79_137
theorem r64553 : Closed 3733935 3734016 64553 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (717653, 1), (856949, 1), (244111711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p717653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p856949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p244111711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64567 : Closed 3733935 3734016 64567 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (2789, 1), (19157, 1), (118389490871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p19157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p118389490871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64577 : Closed 3733935 3734016 64577 := by
  apply close_record _ _ _ [(3, 2), (6460251481587221127973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p6460251481587221127973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64579 : Closed 3733935 3734016 64579 := by
  apply close_record _ _ _ [(3, 2), (5791058627, 1), (1115625322597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5791058627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1115625322597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64609 : Closed 3733935 3734016 64609 := by
  apply close_record _ _ _ [(3, 2), (4055127809, 1), (1594686024901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p4055127809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1594686024901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64613 : Closed 3733935 3734016 64613 := by
  apply close_record _ _ _ [(3, 2), (5677203541, 1), (1139197554421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5677203541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1139197554421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64627 : Closed 3733935 3734016 64627 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (163, 1), (543764970422013677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p543764970422013677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64633 : Closed 3733935 3734016 64633 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (262061207, 1), (667417926319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p262061207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p667417926319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64663 : Closed 3733935 3734016 64663 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (384289, 1), (1046347, 1), (303945589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p384289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1046347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p303945589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64667 : Closed 3733935 3734016 64667 := by
  apply close_record _ _ _ [(3, 2), (93139, 1), (73418099, 1), (947380463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p93139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p73418099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p947380463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64679 : Closed 3733935 3734016 64679 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (234599, 1), (294269, 1), (2537160277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p234599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p294269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2537160277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64693 : Closed 3733935 3734016 64693 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (5624149, 1), (1551538854643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p5624149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p1551538854643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64709 : Closed 3733935 3734016 64709 := by
  apply close_record _ _ _ [(3, 2), (6521, 1), (10513687, 1), (94613659367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p10513687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p94613659367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64717 : Closed 3733935 3734016 64717 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (563151727, 1), (77324794291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p563151727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p77324794291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64747 : Closed 3733935 3734016 64747 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (402049, 1), (989749, 1), (16369439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p402049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p989749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p16369439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64763 : Closed 3733935 3734016 64763 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (331, 1), (26293, 1), (2974443833267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p26293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2974443833267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64783 : Closed 3733935 3734016 64783 := by
  apply close_record _ _ _ [(3, 2), (23899488449, 1), (272036526379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p23899488449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p272036526379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64793 : Closed 3733935 3734016 64793 := by
  apply close_record _ _ _ [(3, 2), (2203, 1), (2952129443088536167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p2952129443088536167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64817 : Closed 3733935 3734016 64817 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (33037360664903497169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p33037360664903497169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64849 : Closed 3733935 3734016 64849 := by
  apply close_record _ _ _ [(3, 2), (6514788010923122304629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p6514788010923122304629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64853 : Closed 3733935 3734016 64853 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (131054519, 1), (287379483163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p131054519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p287379483163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64877 : Closed 3733935 3734016 64877 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (123026699593995222941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p123026699593995222941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64879 : Closed 3733935 3734016 64879 := by
  apply close_record _ _ _ [(3, 2), (20873, 1), (312404403048401203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p20873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p312404403048401203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64919 : Closed 3733935 3734016 64919 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (733, 1), (122014244975490871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C49.p122014244975490871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
